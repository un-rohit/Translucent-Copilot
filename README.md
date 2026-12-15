# Translucent Copilot

**Real-Time AI Interview, Meeting & Career Assistant for Windows (x64 & ARM64), Web, macOS & Android**

[![Website](https://img.shields.io/badge/Website-livecopilot.in-D85A30?style=flat-square)](https://www.livecopilot.in)
[![Microsoft Store](https://img.shields.io/badge/Microsoft%20Store-Translucent%20Copilot-0078D4?style=flat-square&logo=microsoft)](https://apps.microsoft.com/store/detail/9PBMDFDBJ14F)
[![Release](https://img.shields.io/badge/Release-v1.4.2.0-EF9F27?style=flat-square)](https://github.com/un-rohit/Translucent-Copilot/releases/tag/v1.4.2.0)
[![Platforms](https://img.shields.io/badge/Windows-x64%20%26%20ARM64-0B1220?style=flat-square)](#install--download)

Translucent Copilot is a lightweight, discreet AI desktop copilot and career preparation suite built for technical interviews, sales calls, client meetings, and daily voice practice. It runs natively on Windows 10 & 11 (**x64** and **ARM64 / Copilot+ PCs**) with crisp **PerMonitorV2 High-DPI** rendering and syncs across **Web** ([livecopilot.in](https://www.livecopilot.in)), **macOS**, and **Android**.

---

## Key Features

### 1. Live Copilot (Real-Time Call & Meeting HUD)
- **Zero-Capture Translucent HUD**: Uses native Windows DWM capture exclusion (`WDA_EXCLUDEFROMCAPTURE`) so your floating overlay stays invisible during screen shares and recordings across Zoom, Microsoft Teams, Google Meet, Webex, Slack, Discord, and OBS.
- **Ghost Mode & Custom Opacity**: Adjustable HUD opacity slider, compact dock controls, multi-turn history navigation (`< >`), and customizable global hotkeys.
- **WASAPI Loopback + Local Whisper STT**: Captures incoming system/meeting audio with embedded Whisper AI speech-to-text for low-latency transcription and automatic question detection (with optional mic toggle).
- **Knowledge Vault & Resume Context**: Indexes your PDF/DOCX/TXT resume and project files so answers reference your real skills, roles, projects, target company, and job description.
- **Persona, Live Web Search & Multi-Language Coding**: Choose Short, Standard, or Detailed depth; enable **Auto-Answer** and live **Web Search**; lock preferred programming languages (Python, JavaScript, TypeScript, Java, C++, Go, etc.); and trigger one-click **Follow-Up Chips** or **Flow Diagrams**.
- **Screen Reader & Snipping OCR**: Region snip and full-screen capture tools to analyze coding questions, system design diagrams, slides, or emails directly inside the HUD.
- **Multi-Model AI Engine**: Supports Claude, OpenAI GPT-4o, Groq LPU, and Google Gemini models.
- **Zero Hidden Deductions**: Live Copilot calls use only Live Copilot minutes — streamed answers and OCR snips cost **0 AI minutes**.

### 2. AI Voice Practice (Mock Interviews)
- **Flexible Session Lengths**: Choose **5 min (`1 AI min`)**, **10 min (`2 AI min`)**, **20 min (`4 AI min`)**, or **30 min (`6 AI min`)**.
- **All-Inclusive Billing**: Dynamic follow-up questions, Cloud Neural TTS interviewer voice, speech-to-text, and final scored evaluation reports are all included in the single session charge.
- **Targeted Rounds & Personas**: Behavioral, System Design, Coding/Technical, and Sales Pitch rounds with Friendly, Realistic, or Tough interviewer styles.
- **Scored Performance Reports & STAR Coaching**: Breakdown across Structure, Relevance, Clarity, and Confidence, filler-word & WPM pacing metrics, and actionable **"Say It Better"** rewrites.

### 3. Career Toolkit (Desktop, Web & Mobile Synced)
- **Resume & ATS Fixer (`2 AI min`)**: Scores your resume against any job description, pinpoints missing keywords and formatting findings, and exports a clean single-column `.docx` resume.
- **7-Day Company Interview Pack (`2 AI min`)**: Generates progressive Day 1–7 preparation rounds tailored to your target company, role, and resume.
- **Daily Speaking Drill (`2 AI min`)**: 60-second impromptu speaking prompts with WPM pacing, filler detection, streak tracking, and AI rewrite feedback.
- **LinkedIn & Cover Letter Writer (`2 AI min`)**: Grounded headlines, About sections, and tailored cover letters built strictly from verified facts in your resume.
- **Salary Negotiation Roleplay (`2 AI min`)**: Interactive HR compensation negotiation practice with anchoring feedback and final scorecard.
- **Jobs for You Search (`2 AI min`)**: Searches recent openings by role and city, scored against your saved resume.
- **Resume Knowledge Extraction (`Free / 0 AI min`)**: Extracts structured skills and project summaries across your workspace at zero AI minute cost.

### 4. Auto-Typer, Peer Mocks & Cross-Device Sync
- **Human-Paced Auto-Typer**: Configurable typing speed presets (`5ms Ultra`, `15ms Fast`, `25ms Standard`, `50ms Natural`, `100ms Slow`) plus fine-grained delay slider and shortcut triggers.
- **Peer Mock Interviews**: Invite peers via room link for live video mock interviews with shared scorecards.
- **Unified Cross-Device Sync**: Syncs Knowledge Vault files, resumes, AI preferences, Speaking Drill history & streaks, LinkedIn/Cover Letter drafts, Company Packs, quotas, and session reports seamlessly across **Windows, Web, macOS, and Android**.
- **Usage & Analytics Dashboard**: Real-time balance tracking for never-expiring Live Copilot minutes and AI Practice minutes alongside Recent Session Logs.

---

## What's New in v1.4.2.0

- **In-App Updates for Microsoft Store & MSIX Installs**: Enabled startup and manual **Settings → About & Help → Check for Updates** queries against GitHub Releases so all installs (including Microsoft Store & `.msix`) can upgrade to the latest release in one click.
- **Unified Cross-Device Sync**: Full workspace, Knowledge Vault, preference, Speaking Drill, and report synchronization across Windows, Web, macOS, and Android.
- **2×10 Min Free Trial + 10 AI Minutes**: New accounts start with `2 × 10 min` Live Copilot sessions + `10` AI Practice minutes across Desktop and Web.
- **Transparent Billing Parity**: Eliminated hidden per-subcall `-1 AI min` deductions on Live Copilot streams/OCR and inside AI Practice / Toolkit sessions.
- **5-Minute AI Practice Mode**: Added **5 min (`1 AI min`)** alongside `10` / `20` / `30` min sessions.
- **Native Windows x64 & ARM64 Releases**: Updated `.exe` Setup wizards, direct `.msix` packages, `winget` manifests, and Microsoft Store MSIX packages.

---

## Install & Download

### Microsoft Store (Recommended)
Install **Translucent Copilot** directly from the Microsoft Store for automatic updates and Store-verified installation:
- **[Get Translucent Copilot on Microsoft Store (`9PBMDFDBJ14F`)](https://apps.microsoft.com/store/detail/9PBMDFDBJ14F)**

### PowerShell Quick Install
```powershell
irm https://www.livecopilot.in/install.ps1 | iex
```

### WinGet Manifests
Manifests for `v1.4.2.0` (`RohitIndsutries.TranslucentCopilot`) are included in [`v1.4.2.0/winget/`](./v1.4.2.0/winget/).

### Direct Installers (v1.4.2.0)
- **Windows x64 (Intel & AMD)**: [Setup Wizard (.exe)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.4.2.0/Translucent-Copilot-v1.4.2.0-Setup-x64.exe) · [Direct MSIX (.msix)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.4.2.0/Translucent-Copilot-v1.4.2.0-x64.msix)
- **Windows ARM64 (Copilot+ / Snapdragon X)**: [Setup Wizard (.exe)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.4.2.0/Translucent-Copilot-v1.4.2.0-Setup-ARM64.exe) · [Direct MSIX (.msix)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.4.2.0/Translucent-Copilot-v1.4.2.0-ARM64.msix)
- **All Releases & Notes**: [GitHub Releases (`v1.4.2.0`)](https://github.com/un-rohit/Translucent-Copilot/releases/tag/v1.4.2.0) · [Web Downloads Page](https://www.livecopilot.in/downloads)

---

## SHA-256 Checksums (`v1.4.2.0`)

| File | Architecture | Size | SHA-256 |
| --- | --- | --- | --- |
| `Translucent-Copilot-v1.4.2.0-Setup-x64.exe` | Windows x64 | 135.20 MB | `E3A884411F4C5EB80551D1BDC6FD46430D9E0336030B0034E14179CB1B35E048` |
| `Translucent-Copilot-v1.4.2.0-Setup-ARM64.exe` | Windows ARM64 | 131.10 MB | `22182C72C17858424F79DC84854E4CCA3A4EB5006DF00F8146543E6A08EA0498` |
| `Translucent-Copilot-v1.4.2.0-x64.msix` | Windows x64 (MSIX) | 141.85 MB | `CAC11CEF06816C88791A4CEF0AA5B9CBAB2F45135BD12A32B9C12CB1C6C0710E` |
| `Translucent-Copilot-v1.4.2.0-ARM64.msix` | Windows ARM64 (MSIX) | 138.05 MB | `F58FE12233AEC4B3725FABFE9F7B971F60472ED664AC02B486FC95F03190E2EF` |
| `Translucent-Copilot-v1.4.2.0-MSStore.msix` | Windows x64 (Store) | 141.84 MB | `17CEC18BA8B658EA2CB102A6A0997613606A72B4BB8C24F562C90CECED76D409` |
| `Translucent-Copilot-v1.4.2.0-MSStore-ARM64.msix` | Windows ARM64 (Store) | 138.04 MB | `D6EF9AD5F22FC1987A294F8E0B1486032F90C7839E8CC840752557BA2B241585` |

---

## Links & Support
- **Web Portal**: [https://www.livecopilot.in](https://www.livecopilot.in)
- **Features**: [https://www.livecopilot.in/features](https://www.livecopilot.in/features)
- **Documentation**: [https://www.livecopilot.in/docs](https://www.livecopilot.in/docs)
- **Support**: `support.live.copilot@gmail.com` · Telegram `@LiveCopilot_bot`
