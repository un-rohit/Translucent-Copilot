# ==============================================================================
# Translucent Copilot - Legacy Entry Alias (Delegates to Authoritative install.ps1)
# Kept temporarily so existing links resolve to the single authoritative script.
# ==============================================================================
param([switch]$ImportOnly)

[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12 -bor [Net.SecurityProtocolType]::Tls13
$ErrorActionPreference = "Stop"

$Script:AuthoritativeInstallerUrl = "https://www.livecopilot.in/install.ps1"
$Script:AllowedWrapperHosts = @("www.livecopilot.in", "livecopilot.in")

$localAuthoritative = $null
if (-not [string]::IsNullOrWhiteSpace($PSScriptRoot)) {
    $candidate = Join-Path $PSScriptRoot "install.ps1"
    if (Test-Path $candidate) { $localAuthoritative = $candidate }
}

if (($MyInvocation.InvocationName -ne '.') -and (-not $ImportOnly)) {
    if ($null -ne $localAuthoritative) {
        & $localAuthoritative
        return
    }

    $currentUri = [uri]$Script:AuthoritativeInstallerUrl
    for ($hop = 0; $hop -le 3; $hop++) {
        if ($currentUri.Scheme -ne "https" -or ($Script:AllowedWrapperHosts -notcontains $currentUri.Host.ToLowerInvariant())) {
            throw "Rejected untrusted installer script origin '$($currentUri.AbsoluteUri)'."
        }
        $req = [System.Net.HttpWebRequest]::CreateHttp($currentUri)
        $req.Method = "GET"
        $req.AllowAutoRedirect = $false
        $req.Timeout = 15000
        $resp = $null
        try {
            try {
                $resp = [System.Net.HttpWebResponse]$req.GetResponse()
            } catch [System.Net.WebException] {
                if ($null -ne $_.Exception.Response) {
                    $resp = [System.Net.HttpWebResponse]$_.Exception.Response
                } else { throw }
            }
            $code = [int]$resp.StatusCode
            if ($code -in @(301, 302, 303, 307, 308)) {
                $loc = $resp.Headers["Location"]
                if ([string]::IsNullOrWhiteSpace($loc)) { throw "Redirect missing Location header." }
                $currentUri = New-Object System.Uri($currentUri, $loc)
                continue
            }
            if ($code -lt 200 -or $code -ge 300) {
                throw "Failed to fetch authoritative installer (HTTP $code)."
            }
            $sr = New-Object System.IO.StreamReader($resp.GetResponseStream(), [System.Text.Encoding]::UTF8)
            try {
                $scriptBody = $sr.ReadToEnd()
            } finally {
                $sr.Dispose()
            }
            Invoke-Expression $scriptBody
            return
        } finally {
            if ($null -ne $resp) { $resp.Close() }
        }
    }
    throw "Too many redirects while resolving authoritative installer."
}
