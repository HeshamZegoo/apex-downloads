# Apex · MIRA · Kalmex · Ultron

AI companions and agents, published by HeshamZego:

- **Apex** — humanoid companion, voice conversation, memory, gaze that follows you.
- **MIRA** — violet-and-gold companion, voice conversation, memory, gaze that follows you.
- **Kalmex** — AI system for solopreneurs and small businesses: mail, calendar, tasks, customers and files from one chat, with Fish Audio voice (Talk to Kalmex) and NVIDIA Nemotron 3.5 Super VL 120B as the primary model. Runs its services with Docker Desktop (WSL 2); Windows installer.
- **Apex Agent / MIRA Agent** — the full agent builds: device access, missions, terminal, profiles, remote monitoring (off by default, consent first).

Current release: Apex & MIRA **2.6.2**, Agents **1.8.2**, Kalmex **0.1.0**, Ultron **1.0.0** — https://github.com/HeshamZegoo/apex-downloads/releases/tag/v2.6.1
Install over your current version; saved AI settings and keys are preserved. The in-app updater offers new releases automatically (signed manifests, checksums verified).

Voice: real recording + speech-to-text in every app (Fish Audio ears when its key is saved, NVIDIA omni ears with an NVIDIA key alone), Fish Audio voice out. English by default; say "speak Arabic" to switch. Every provider is changeable in AI SETTINGS. Primary NVIDIA model: Nemotron 3.5 Super VL 120B with automatic fallback.

Published by HeshamZego

## Android APKs

Normal versions with every feature, Agents separate, Kalmex both in one:

- `Apex-2.6.2-android.apk` — Apex normal
- `ApexAgent-1.8.2-android.apk` — Apex Agent (separate)
- `MIRA-2.6.2-android.apk` — MIRA normal
- `MIRAAgent-1.8.2-android.apk` — MIRA Agent (separate)
- `Kalmex-1.0.3-android.apk` — Kalmex Normal + Agent in one app

Android 8+. Greeting "Hi + your name", hands-free Fish voice, NVIDIA pinned
primary model + Fish row inside AI models, chats, name menu, keys encrypted
in Android Keystore. Mobile System Check is phone-specific (battery, storage,
RAM, network, mic/camera/permissions, NVIDIA/Fish reachability) with spoken
English readout. Agent tools are Android-native (open apps, flashlight,
volume, alarm, calendar, share, files, memory); PC shell/SSH/Computer Use
stay on the computer builds. Self-signed by HeshamZego — allow install from
your browser/files app and confirm "Install anyway" if Android asks.

**Update (2027-01-01, versionCodes Apex/MIRA 26207, Agents 18207, Kalmex
10307 — install over the existing apps, keys/settings stay):** much faster
voice replies (NVIDIA reasoning off for conversation, shorter spoken
replies, quicker end-of-speech), Egyptian Arabic hearing (Fish ASR
transcribe-2-pro with ar-EG hint, no noise/speaker tags), Arabic in ->
Egyptian Arabic out, and one consistent 23-check mobile System Check —
same counts on screen, in chat and spoken; optional items are neutral.

## Ultron 1.0.0

- **Ultron** — Normal + Agent in one app, Windows + Android, live red
  neural dust-cloud orb (idle/listening/thinking/tool/speaking states),
  humanoid and classic-sphere looks, wake word, Egyptian Arabic voice
  (Fish Audio), NVIDIA Nemotron 3.5 Super VL 120B primary brain,
  memory, routines, morning brief, platform tools with permission
  gates. AI models inside Settings; keys encrypted on device.
- In this release: `Ultron-Setup-1.0.0.exe` (Windows, unsigned) and
  `Ultron-1.0.0-android.apk` (Android 8+, self-signed HeshamZego).
