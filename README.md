# Apex Project — Downloads

**Apex 2.1.0 · MIRA 2.1.0 · Apex Agent 1.1.0 · MIRA Agent 1.1.0**

This is the official download page for the **Apex Project**: four desktop apps for Windows and Ubuntu, built around one idea — a computer you talk to, that talks back, remembers you, and (in the Agent editions) actually does the work.

The software is **closed-source**. The installers are free to download and use under the terms in [LICENSE](LICENSE). No source code is published here — this repository carries downloads and documentation only.

## What the Apex Project is

The Apex Project gives you a **voice-first humanoid companion** on your desktop. You speak, it listens, understands, answers out loud in the same language you used, and remembers what you tell it across restarts. Two personalities share the same technology:

- **Apex** — a silver-and-gold particle humanoid with a mission-control style interface.
- **MIRA** — the same companion experience with MIRA's own violet-and-gold humanoid and interface.

Each companion also comes in an **Agent edition** — the same voice and presence, plus a full working agent that plans and executes real tasks on your device: running terminal sessions, working with files, SSH-ing into your servers, running long missions, and reporting back by voice.

All four apps work **offline**. The AI features need internet and **your own API keys**, which you enter once inside the app (AI SETTINGS) — keys live only on your device, and nothing is sent anywhere except the provider you configure.

## The apps

### Apex 2.1.0 — voice companion

- A cinematic particle humanoid that is *born* — assembles with sound — the moment you enter, and knows what it is: ask about its body, its head, or what it can see and it answers truthfully about itself.
- **Continuous two-way voice conversation:** talk naturally; it can tell a thinking pause from a finished sentence, replies at once when you finish, stays in your language (Egyptian Arabic stays Egyptian Arabic; English stays English), and stops mid-sentence when you interrupt it.
- **Persistent memory that understands meaning:** say *"remember that…"* / «افتكر إن…» and it saves the fact on the spot; durable facts from conversation are also picked up automatically. Later, ask about a topic in different words and the right fact comes back. *"What do you remember about me?"* / «إيه اللي فاكره عني؟» gives a spoken summary; *"forget that"* / «انسى آخر حاجة» drops the latest entry.
- **«إيه آخر الأخبار؟» / "what's the latest":** a spoken brief — whether an app update is available and the newest facts it remembers — answered on the spot, without calling the AI model.
- **Hand tracking** runs in the background (no camera preview is ever shown): the head follows your raised finger. Voice look commands work in every direction — *look left / right / up / down*, «بص شمال / يمين / فوق / تحت / بصلي».
- A status line and state rings always show what it is doing — LISTENING, THINKING, SPEAKING, MIC OFF — driven by real events, never timers.

### MIRA 2.1.0 — voice companion

Everything Apex does, with MIRA's own violet-and-gold humanoid, her own interface and status styling, and her own voice presence — including semantic memory, the «إيه آخر الأخبار؟» brief, hand tracking, and the full voice-command layer in English and Arabic (including feminine imperative forms).

### Apex Agent 1.1.0 — companion + working agent

Everything the companion has — booting straight into the humanoid — **plus a real agent** that executes tasks on your device:

- **Tools:** opens any app, file, folder or URL; full shell and interactive terminal sessions; file read/write/edit/search; processes; clipboard; screenshots; system info; git; web fetch and web search; MCP servers; and a real browser it can open, read, click, type into and screenshot.
- A **TERMINAL** panel streams every step, with an **input box** for anything a process asks (a password, a confirmation). An **emergency STOP** — button, or just say «قف» / "stop" — halts a mission immediately and kills its running processes.
- **SSH into your servers** and work there across many steps — installs, services, verification. Server passwords are typed into the terminal box only: never spoken, never shown to the model, never written to any log, and wiped when the session ends.
- **Long missions:** up to 150 steps with a live plan and spoken progress, checkpointed as they run — if the app closes mid-mission, it offers by voice to resume on next launch, from the last safe point, without repeating finished steps.
- **Project brain:** a structured record of your projects — tasks with statuses and a pending-approvals queue. Ask «اديني تحديث» / "status report" for a spoken summary. A task can only be marked done **with verification**; unverified work is refused.
- **Workflows, queue, schedules, dependencies:** save a finished mission as a reusable workflow; queue missions to run one at a time; schedule missions (a missed one is offered by voice at launch, never run silently); and let tasks wait on other tasks — a blocked task refuses to start and names its blocker.
- **Parallel worker teams:** a mission with independent parts can be split across workers running at the same time — multi-part missions finish in roughly half the time — with one spoken summary at the end.
- **User skills:** drop a skill folder into the agent's skills directory and it appears in AI SETTINGS and is followed exactly when it applies.
- **Permissions:** sensitive or destructive actions ask first — by voice and a persistent on-screen warning — *Allow once / Always / Don't allow*, with each grant bound to the exact action and its inputs. Ordinary harmless actions don't nag.
- The one thing the agents do not do: click inside other apps' windows (no reliable cross-platform way exists) — they will tell you so honestly instead of pretending.

### MIRA Agent 1.1.0 — companion + working agent

MIRA as a full working agent, with the same agent capabilities as Apex Agent: tools, terminal, SSH missions, project brain, workflows, queue, schedules, dependencies, parallel worker teams, user skills, and the same voice permission gate.

## Version history

- **v2.1.0 — reliability round.** An internal benchmark (Apex Quality Center) now measures every release — task completion, tool accuracy, memory recall per language, recovery rate, latency — against the previous release's baseline: Agent tasks (measured on a disclosed fallback model while the primary model's endpoint was down; shipped defaults unchanged): Apex Agent 17/19 tasks, tool accuracy 94.8% (baseline 81.6%) · MIRA Agent 17/19, 86.1% (baseline 90.2%) · conversation: MIRA 16/16, Apex 8/16 under documented benchmark-VM conditions · security 6/6 + 5/6 with a clean data-leak sweep · the previous release's mission-checkpoint defect is fixed and proven · memory recall per language unchanged (EN 0.33 · MSA 0.50 · Egyptian 0.00, precision clean).. The Agents gain a live Mission Dashboard in the TERMINAL panel, a Self-Verification Engine that checks a mission's outputs before it may be called done, and formal Adaptive Planning (simple missions run directly, complex ones plan in phases, failed steps are re-planned). All four apps ship with the best live-tested model for each role already filled in (conversation: nvidia/nemotron-3.5-bolt-e4b · agent planning: nvidia/nemotron-3-ultra-550b-a55b · code: nvidia/nemotron-3.5-bolt-e4b · vision: nvidia/nemotron-3.5-super-vl-120b-a12b · fast tasks: nvidia/nemotron-3.5-bolt-e4b); the Custom provider option stays available. Egyptian-Arabic semantic recall remains the documented known limitation (0/6 above the fixed 0.5 threshold in the 2.0 battery; precision clean in every language) — the scorecard reports it as measured.
- **v2.0.0 — semantic memory, worker teams & skills.** All four apps recall saved facts by *meaning* (embeddings from your own provider and key, computed on your device; if the provider has no embeddings, recall honestly stays in keyword mode and says so). The companions answer «إيه آخر الأخبار؟» out loud. The Agents gain parallel worker teams, user skills, and semantic recall for agent memory. Version numbers are now spoken whole in Arabic replies.
- **v1.7.0 — productivity round.** Microphone & speaker selection in all four apps. Agents: reusable workflows, a strict mission queue, scheduled missions (missed ones offered by voice), task dependencies, and per-server MCP toggles with live connection status. Also closed a security path in Apex Agent where a key could be written unencrypted on devices without an OS keyring.
- **v1.6.0 — security, diagnostics & privacy.** API keys moved into the operating system's encrypted secure storage, with automatic verified migration from older versions and no plain-text fallback. A Diagnostics panel (mic, providers, model, tools) with a redacted report export, and a Privacy & Data panel to view, clear and set retention for everything the apps keep. One consolidated pre-release gate for every build.
- **v1.5.0 — memory round.** Persistent conversational memory in all four apps (remember / recall / forget by voice, viewable in AI SETTINGS), hard-wired self-knowledge of the humanoid body in every build, a chat model fallback chain, the Agents' project brain with spoken status reports and verify-before-done, mission checkpoints with voice resume, pre-edit backups, real browser tools, settings export/import, and the emergency STOP.

Every release — including the earlier v1.0.0–v1.4.5 builds — is kept on the [Releases](../../releases) page of this repository.

## Download

Go to the [**Releases**](../../releases) page and pick the file for your system. The current release ships all four apps together:

- **Windows** — `Apex.Setup.2.1.0.exe`, `MIRA.Setup.2.1.0.exe`, `ApexAgent.Setup.1.1.0.exe`, `MIRAAgent.Setup.1.1.0.exe`
- **Ubuntu (.deb)** — `Apex-2.1.0-ubuntu.deb`, `MIRA-2.1.0-ubuntu.deb`, `ApexAgent-1.1.0-ubuntu.deb`, `MIRAAgent-1.1.0-ubuntu.deb`
- **Linux (AppImage)** — `Apex-2.1.0-linux.AppImage`, `MIRA-2.1.0-linux.AppImage`, `ApexAgent-1.1.0-linux.AppImage`, `MIRAAgent-1.1.0-linux.AppImage`

## Install

- **Windows:** run the Setup .exe for the app you want. The apps are unsigned, so if SmartScreen appears: *More info → Run anyway*.
- **Ubuntu:** `sudo dpkg -i <the .deb file>` (or `sudo apt install -y ./<file>.deb`)
- **Linux (AppImage):** `chmod +x <the .AppImage file>` and run it.
- **Apex on Ubuntu, one line:**

  ```bash
  curl -fsSL https://raw.githubusercontent.com/HeshamZegoo/apex-downloads/main/install.sh | bash
  ```

Upgrading keeps your settings, memory, workflows and schedules.

## Getting started

1. Install and open the app.
2. Open **AI SETTINGS** and enter your AI provider, model and API key. (The apps ship with the best live-tested NVIDIA NIM model for each job already filled in — conversation, agent planning, code, vision and fast tasks: conversation: nvidia/nemotron-3.5-bolt-e4b · agent planning: nvidia/nemotron-3-ultra-550b-a55b · code: nvidia/nemotron-3.5-bolt-e4b · vision: nvidia/nemotron-3.5-super-vl-120b-a12b · fast tasks: nvidia/nemotron-3.5-bolt-e4b. You can change any of them, and the Custom provider — any OpenAI-compatible endpoint — remains available.)
3. Pick a voice provider and enter its key — the same provider powers both the voice and the listening (speech-to-text included).
4. Press **Done** — settings save, activate, and persist on the device — and talk.

AI SETTINGS also holds a **Diagnostics** section (check the microphone, providers and model on your device; the exported report is stripped of every key and secret), a **Privacy & Data** section (see and clear everything the app keeps, and set retention periods), microphone/speaker selection, and settings **export/import** so a new install is configured in seconds.

## Privacy & secrets

- **API keys** are entered by you, inside the app, on your device, and are stored encrypted in your operating system's secure key store — never as plain text — and sent only to the provider endpoints you configure.
- **Terminal secrets** (SSH and sudo passwords) exist only in the app's memory while a session runs: never spoken, never sent to the AI model, never logged, wiped when the session ends.
- **Memory** — what the companions and agents remember — is stored on your device and can be viewed and deleted in AI SETTINGS at any time.
- The apps work offline; only the AI calls you configure (chat, voice, web tools) use the network.

---

Closed-source software. Copyright © 2026 Apex Project · Developed by HeshamZegoo. All rights reserved — see [LICENSE](LICENSE).
