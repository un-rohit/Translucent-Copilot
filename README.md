## What's New in Translucent Copilot v1.4.1.0

### Transparent AI Minutes & Billing Parity
- **2×10 Min Free Trial + 10 AI Minutes**: Updated free trial structure to 2 sessions × 10 min Live Copilot + 10 AI Practice minutes across Windows Desktop and Web.
- **Zero Hidden Deductions**: Live Copilot calls (`live_session`) no longer deduct AI minutes for streamed answers or screen OCR snips, and AI Practice / Toolkit sessions (`session_included`) no longer deduct extra `-1 AI min` per sub-call or TTS line.
- **New 5-Minute AI Practice Option**: Choose **5 min (1 AI min)**, **10 min (2 AI min)**, **20 min (4 AI min)**, or **30 min (6 AI min)** with questions, Cloud TTS, STT, and final scorecard included.
- **Unified Server-Configured Toolkit Costs**: Standardized **Daily Speaking Drill**, **LinkedIn & Cover Letter**, **Jobs for You Search**, **Resume & ATS Fixer**, **7-Day Company Pack**, and **Salary Negotiation** to 2 AI minutes (0 AI minutes for Resume Knowledge Extraction), configurable dynamically from the Admin Console.
- **x64 & ARM64 Native Builds**: Full native Windows x64 and ARM64 installers (`Setup.exe` & `MSIX`).

---

### Install via PowerShell
```powershell
irm https://www.livecopilot.in/install.ps1 | iex
```

### Install via Microsoft Store
- [Translucent Copilot on Microsoft Store](https://apps.microsoft.com/store/detail/9PBMDFDBJ14F)

---

### Downloads & SHA-256 Checksums
| File | Architecture | Size | SHA-256 |
| --- | --- | --- | --- |
| `Translucent-Copilot-v1.4.1.0-Setup-x64.exe` | Windows x64 | 135.18 MB | `69335FEA94A218338F5D42A7A57EF7CB7800EFAACC93151EB159AEE25D214B1F` |
| `Translucent-Copilot-v1.4.1.0-Setup-ARM64.exe` | Windows ARM64 | 131.09 MB | `C634CB7F17B6E757E1404D977EBC35022003B4A85516A7B8922207277002CBF3` |
| `Translucent-Copilot-v1.4.1.0-x64.msix` | Windows x64 (MSIX) | 141.84 MB | `396ECE44C42DE529C65487D1A70B4448D1EEE5B3963AB587B0FCE17BDC0DC349` |
| `Translucent-Copilot-v1.4.1.0-ARM64.msix` | Windows ARM64 (MSIX) | 138.05 MB | `65447491FF578264E58F02CECB957C5F536899BE7A52CB0663F14313D6477210` |
| `Install-TranslucentCopilot.ps1` | PowerShell Installer | — | See `SHA256-CHECKSUMS.txt` |
| `SHA256-CHECKSUMS.txt` | Checksums | — | — |
