# Translucent Copilot — User Guide & Feature Showcase

**Real-Time AI Meeting Assistant, Voice Mock Interviewer & Career Preparation Software for Windows (`x64` & `ARM64`), Web, macOS & Android**

[![Website](https://img.shields.io/badge/Website-livecopilot.in-D85A30?style=flat-square)](https://www.livecopilot.in)
[![Microsoft Store](https://img.shields.io/badge/Microsoft%20Store-Translucent%20Copilot-0078D4?style=flat-square&logo=microsoft)](https://apps.microsoft.com/store/detail/9PBMDFDBJ14F?cid=DevShareMCLPCS)
[![Latest Version](https://img.shields.io/badge/Latest%20Release-v1.5.1.0-EF9F27?style=flat-square)](https://github.com/un-rohit/Translucent-Copilot/releases/tag/v1.5.1.0)
[![Platforms](https://img.shields.io/badge/Windows-x64%20%26%20ARM64-0B1220?style=flat-square)](#download--install)

**Translucent Copilot** helps you prepare before an interview and get real-time, resume-grounded assistance during live technical interviews, sales calls, and client meetings — with Windows DWM screen-share exclusion (`WDA_EXCLUDEFROMCAPTURE` on Windows 10 2004+).

> **New Account Free Trial:** Includes **2 × 10 min Live Copilot sessions** (`20` Live min total) + **10 AI Practice minutes** across Windows Desktop and [livecopilot.in](https://www.livecopilot.in). Paid minutes **never expire**.

---

## Table of Contents
1. [Download & Quick Start](#download--install)
2. [How to Use Live Copilot (Real-Time Meeting HUD)](#1-live-copilot-real-time-meeting--interview-hud)
3. [Stealth, Privacy Controls & Auto-Typer](#2-stealth-privacy-controls--auto-typer)
4. [How to Use AI Voice Practice (Mock Interviews & Reports)](#3-ai-voice-practice-mock-interviews)
5. [Career Toolkit (All 6+ Built-In Tools)](#4-career-toolkit-resume-jobs-prep--negotiation)
6. [Peer Mocks, Cross-Device Sync & Updates](#5-peer-mocks-cross-device-sync--updates)
7. [SHA-256 Checksums (`v1.5.1.0`)](#sha-256-checksums-v1510)

---

## Download & Install

### Option 1: Microsoft Store (Recommended)
- **[Download Translucent Copilot from Microsoft Store (`9PBMDFDBJ14F`)](https://apps.microsoft.com/store/detail/9PBMDFDBJ14F?cid=DevShareMCLPCS)** · WinGet: `winget install "Translucent Copilot"` (or `winget install 9PBMDFDBJ14F`). *(Consolidates legacy `Translucent Live` `9P7MD060DPCZ` onto `Translucent Copilot` `9PBMDFDBJ14F`; Store certification pending update.)*

### Option 2: Windows Setup Wizard (`.exe`) or `.msix` (`v1.5.1.0`)
- **Windows 10 / 11 (x64 — Intel & AMD)**:
  [Download x64 Setup (.exe)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.5.1.0/Translucent-Copilot-v1.5.1.0-Setup-x64.exe) · [Download x64 Direct (.msix)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.5.1.0/Translucent-Copilot-v1.5.1.0-x64.msix)
- **Windows 11 ARM64 (Snapdragon X / Copilot+ PCs)**:
  [Download ARM64 Setup (.exe)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.5.1.0/Translucent-Copilot-v1.5.1.0-Setup-ARM64.exe) · [Download ARM64 Direct (.msix)](https://github.com/un-rohit/Translucent-Copilot/releases/download/v1.5.1.0/Translucent-Copilot-v1.5.1.0-ARM64.msix)
- **PowerShell Installer (Fail-Closed Signing Hold)**:
  ```powershell
  irm https://www.livecopilot.in/install.ps1 | iex
  ```
  *Note: `install.ps1` enforces strict fail-closed Authenticode & anti-downgrade checks and rejects self-signed dev binaries until public OV/EV code signing is configured. Use Microsoft Store / WinGet or verify the `v1.5.1.0` SHA-256 checksums below manually.*
- **Also available on Web, macOS & Android** — sign in at [livecopilot.in](https://www.livecopilot.in) using the same account to sync your resume, packs, and reports everywhere.

---

## 1. Live Copilot (Real-Time Meeting & Interview HUD)

Use **Live Copilot** during Zoom, Microsoft Teams, Google Meet, Webex, Discord, or Slack calls to see instant, concise answers in a floating translucent overlay hidden from screen capture.

### Step 1: Upload Your Resume & Target Job Details
1. Open the **Live Copilot** tab in the left sidebar.
2. Upload your **PDF / Word / TXT resume** (or load the one already saved in **Settings**) — your skills and projects are indexed automatically (**0 AI minutes**, free).
3. Paste the **Company name, Role, and Job Description** so every answer stays grounded in your real work.

![Live Copilot Resume & Job Context Setup](./screenshots/02-context-knowledge.png)

### Step 2: Customize AI Instructions, Web Search & Coding Languages
1. Enter your **AI Instructions** (or click **Write them for me** to auto-draft instructions from your resume & JD).
2. Use quick chips like **Answer in first person**, **Use STAR format**, or **Start with a one-line answer**.
3. Pick **Short / Standard / Detailed** answer length, toggle **Answer questions automatically**, enable **Web search** for fresh facts, and select preferred coding languages (**Python, JavaScript, TypeScript, Java, C++, Go, SQL, etc.**).

![Live Copilot Persona, Web Search & Language Controls](./screenshots/03-instructions-controls.png)

### Step 3: Start Listening in Your Call (Capture-Excluded Overlay HUD)
1. Click **Start Live Copilot** at the bottom bar — the translucent floating HUD appears above your meeting window.
2. When you start sharing your screen, the HUD is excluded from standard Desktop Window Manager screen sharing on **Zoom, Teams, Google Meet, and OBS** (Windows 10 2004+ via `WDA_EXCLUDEFROMCAPTURE`).
3. Click **Start listening** to capture meeting system audio locally via WASAPI loopback (optional opt-in **Cloud Whisper Boost** sends clips to `/api/ai/transcribe` when enabled).

![Translucent Floating Overlay HUD Ready](./screenshots/01-live-hud-ready.png)

### Step 4: Instant Answers, Follow-Up Chips, Flow Diagrams & Screen OCR
- **Live Answers**: Spoken questions are detected automatically and answered in clean, speak-out-loud bullets with **Pros/Cons** and complexity notes.
- **Follow-Up Chips & Flow Diagrams**: Click any suggested **follow-up question chip** or **Show flow diagram ->** without typing.
- **Screen OCR & Region Snip**: Click the **Scissors (Snip)**, **OCR**, or **Camera** icon on the bottom bar to read coding problems, system diagrams, or slides directly off your screen.
- **Opacity & History**: Drag the bottom slider to adjust HUD transparency, use `< >` to switch between recent questions, or type any manual prompt.
- **Zero Extra AI Charges**: All streamed answers and OCR snips inside a Live Copilot call cost **0 AI minutes** (only Live Copilot call minutes are metered).

| Instant Answer + Follow-Up Chips | Deep Multi-Turn Technical Breakdown |
| :---: | :---: |
| ![Live Copilot Instant Answer & Follow-Up Chips](./screenshots/04-live-answer-chips.png) | ![Live Copilot Multi-Turn Deep Breakdown](./screenshots/05-live-answer-deep.png) |

---

## 2. Stealth, Privacy Controls & Auto-Typer

Open **Settings** from the top-right gear button to fine-tune visibility, audio, shortcuts, and typing automation.

### General & Stealth Settings
- **Always on top** & **Hide from taskbar**: Keep the app above coding editors while staying out of the Windows taskbar (reopen anytime from the system tray icon).
- **Screen-Share Exclusion (`WDA_EXCLUDEFROMCAPTURE`)**: Excludes Translucent Copilot windows from standard Desktop Window Manager screen-share capture on Windows 10 2004+ (older builds fall back to `WDA_MONITOR`). Per Microsoft documentation, display affinity does not guarantee exclusion from external cameras, hardware capture cards, or OS window/process inspection.
- **Capture Visible Mode**: Need to record a demo or take screenshots for setup? Turn on a temporary **5 / 10 / 20 min** timer and click **Restore Stealth Now** anytime.
- **Display Zoom**: Crisp High-DPI scaling controls (`Ctrl +`, `Ctrl -`, `Ctrl 0`).

![Settings General & Stealth Controls](./screenshots/06-stealth-settings.png)

### Auto-Typer (Natural Keystroke Simulator)
- **Simulate Natural Typing**: Types copied code character-by-character into any editor, browser, or IDE.
- **Custom Shortcuts**: Set your **Activation Shortcut** (e.g., `K`) and **Emergency Abort Key** (`Escape`) to pause/stop immediately.
- **Speed Presets & Slider**: Switch between **5ms Ultra**, **15ms Fast**, **25ms Standard**, **50ms Natural**, and **100ms Slow**, or test it directly using **Test Typer (3s switch)**.

![Auto Typer Settings & Speed Presets](./screenshots/07-auto-typer.png)

---

## 3. AI Voice Practice (Mock Interviews)

Prepare out loud before your real interview with a realistic AI voice interviewer.

### Step 1: Pick Your Round, Job Context & Duration
1. Go to **AI Practice** in the sidebar.
2. Select a round (**Behavioural / STAR**, **DSA talk-through**, **System design**, **Managerial**, **HR & salary**, or **Sales pitch**) and difficulty (**Easy, Moderate, Hard, Expert / FAANG**).
3. Choose **Length**, **Interviewer style** (*Friendly, Realistic, Tough*), and **Voice or Text** mode:
   - **5 min** = `1 AI min` · **10 min** = `2 AI min` · **20 min** = `4 AI min` · **30 min** = `6 AI min` *(questions, neural TTS voice, transcription & final report all included)*.

![AI Voice Practice Setup Screen](./screenshots/08-ai-practice-setup.png)

### Step 2: Speak Naturally with Real-Time Voice Interaction
- Listen as the AI interviewer asks resume-tailored follow-up questions, watch live waveform and pacing stats, press **Space** (**I'm done answering**), or switch to **Text** anytime.

![Live AI Voice Mock Interview Session](./screenshots/09-ai-voice-session.png)

### Step 3: Review Detailed Scorecards & Readiness History
- **Per-Session Report**: Get an overall `/100` score, breakdown for **Structure, Relevance, Clarity, and Confidence**, **filler-word count**, **words per minute (WPM)**, **What Worked**, **Improve**, and personalized **"Say It Better"** rewrites.
- **Reports & Readiness Tab**: Track your Rolling Readiness score across **Practice**, **Live Calls**, and **Company Packs**.

| Detailed Performance Scorecard | Reports & Readiness History |
| :---: | :---: |
| ![AI Interview Scorecard & Say It Better Rewrites](./screenshots/10-interview-scorecard.png) | ![Reports & Readiness Trend Dashboard](./screenshots/11-readiness-reports.png) |

---

## 4. Career Toolkit (Resume, Jobs, Prep & Negotiation)

Open **Toolkit** in the sidebar to access 6 guided tools covering the full job-search workflow (`2 AI min` per use).

![Career Toolkit Overview](./screenshots/12-toolkit-overview.png)

### 1) Jobs for You (`2 AI min`)
Enter your target **Role** and **City** to discover recent job openings scored (`% match`) against your saved resume, see missing-skill tags, and launch **Fix my resume for this job**, **Practise for this job**, or a **Company interview pack** in one click.

![Jobs for You Smart Matching](./screenshots/13-jobs-for-you.png)

### 2) Resume & ATS Fixer (`2 AI min`)
Paste any job description next to your resume to see your **Estimated Match Score (%)**, found vs missing required keywords, line-by-line bullet rewrites, and export a clean single-column `.docx` resume.

![Resume & ATS Fixer Screen](./screenshots/14-resume-ats-fixer.png)

### 3) LinkedIn & Cover Letter Writer (`2 AI min`)
Generate **3 distinct LinkedIn headlines** + a grounded **About** section, or switch to **Cover letter** mode to craft a tailored application letter using only real projects and experience from your resume.

![LinkedIn Profile & Cover Letter Writer](./screenshots/15-linkedin-cover-letter.png)

### 4) 7-Day Company Interview Pack (`2 AI min`)
Enter any target **Company**, **Role**, and **JD** to unlock a **Day 1–7 progressive prep roadmap** (Easy Screening → Medium Technical → Hard STAR Cross-Examination), complete with resume-grounded answer outlines and direct **Practise Round** buttons.

![7-Day Company Interview Pack](./screenshots/16-company-interview-pack.png)

### 5) Daily Speaking Drill (`2 AI min`)
Answer one crisp 60-second prompt every day out loud to build your **daily streak**, track best score, check WPM/filler words, and sharpen confident delivery.

![Daily Speaking Drill Screen](./screenshots/17-daily-speaking-drill.png)

### 6) Salary Negotiation & In-Hand Calculator (`2 AI min`)
Break down CTC fixed/variable/bonus pay into estimated **monthly in-hand salary** (with second-offer comparison), then launch a live compensation roleplay with **AI HR** to practise anchoring and counter-offers.

![Salary Negotiation & In-Hand Calculator](./screenshots/18-salary-negotiation.png)

---

## 5. Peer Mocks, Cross-Device Sync & Updates

- **Peer Mocks**: Invite friends or prep partners via a shared room link for live video mock interviews with structured feedback.
- **Cross-Device Sync**: Your uploaded **Resume**, **Knowledge Vault**, **AI Instructions & Preferences**, **Speaking Drill Streaks**, **Company Packs**, **Session Reports**, and **Balances** automatically stay in sync across **Windows Desktop**, **Web (`livecopilot.in`)**, **macOS**, and **Android**.
- **Built-In Software Updates (`v1.4.2.0`+)**: Open **Settings → About & Help → Check for Updates** anytime — all Windows installs (including **Microsoft Store** and **`.msix`**) can check for and install new GitHub Releases in one click.
- **Usage & Analytics**: Monitor remaining **Live Copilot minutes** and **AI Practice minutes** live, view **Recent Session Logs**, and launch plans/top-ups cleanly.

---

## SHA-256 Checksums (`v1.5.1.0`)

Verify any downloaded installer against the official hashes in [`v1.5.1.0/SHA256-CHECKSUMS.txt`](https://github.com/un-rohit/Translucent-Copilot/releases/tag/v1.5.1.0):

| File | Architecture | Size | SHA-256 |
| --- | --- | --- | --- |
| `Translucent-Copilot-v1.5.1.0-Setup-x64.exe` | Windows x64 | 135.23 MB | `F3252F1685DFAD5DAEABB49726D36929DCB08777D532C740AA9CC59C06C47DD9` |
| `Translucent-Copilot-v1.5.1.0-Setup-ARM64.exe` | Windows ARM64 | 131.13 MB | `6B7F56138742C8877D78A8E9B3F18CA948899A7A0EC16EF1D724F39668386D69` |
| `Translucent-Copilot-v1.5.1.0-x64.msix` | Windows x64 (MSIX) | 141.88 MB | `A326BB28F383E19AF39202AB097C4A2459F04D05BD1286BB6CE594C9ADF0484F` |
| `Translucent-Copilot-v1.5.1.0-ARM64.msix` | Windows ARM64 (MSIX) | 138.09 MB | `B6504B08F9048FDAB96A128A6E9572FD4171CA5C05743FE579F74062D24B5A0D` |
| `Translucent-Copilot-v1.5.1.0-MSStore.msix` | Windows x64 (Store) | 141.87 MB | `547C7A9AC518D43119F84A9A0FF7C46DF186E726FEAD6CA520C3B5734F5709AA` |
| `Translucent-Copilot-v1.5.1.0-MSStore-ARM64.msix` | Windows ARM64 (Store) | 138.08 MB | `21FC2F4EB1276248BAFC08E97FDEFB5E448DA08D6E25F4B51999CE05CBBC8CC7` |

---

## Support & Links
- **Web App**: [https://www.livecopilot.in](https://www.livecopilot.in)
- **Feature Tour**: [https://www.livecopilot.in/features](https://www.livecopilot.in/features)
- **Documentation**: [https://www.livecopilot.in/docs](https://www.livecopilot.in/docs)
- **Support**: `support.live.copilot@gmail.com` · Telegram `@LiveCopilot_bot`
