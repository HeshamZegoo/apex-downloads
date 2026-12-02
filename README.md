# Apex Project — Downloads

**Apex 2.5.0 · MIRA 2.5.0 · Apex Agent 1.5.0 · MIRA Agent 1.5.0**

This is the official download page for the **Apex Project**: four desktop apps for Windows and Ubuntu, built around one idea — a computer you talk to, that talks back, remembers you, and (in the Agent editions) actually does the work.

The software is **closed-source**. The installers are free to download and use under the terms in [LICENSE](LICENSE). No source code is published here — this repository carries downloads and documentation only.

## What the Apex Project is

The Apex Project gives you a **voice-first humanoid companion** on your desktop. You speak, it listens, understands, answers out loud in the same language you used, and remembers what you tell it across restarts. Two personalities share the same technology:

- **Apex** — a silver-and-gold particle humanoid with a mission-control style interface.
- **MIRA** — the same companion experience with MIRA's own violet-and-gold humanoid and interface.

Each companion also comes in an **Agent edition** — the same voice and presence, plus a full working agent that plans and executes real tasks on your device: running terminal sessions, working with files, SSH-ing into your servers, running long missions, and reporting back by voice.

All four apps work **offline**. The AI features need internet and **your own API keys**, which you enter once inside the app (AI SETTINGS) — keys live only on your device, and nothing is sent anywhere except the provider you configure.

## The apps

### Apex 2.5.0 — voice companion

- A cinematic particle humanoid that is *born* — assembles with sound — the moment you enter, and knows what it is: ask about its body, its head, or what it can see and it answers truthfully about itself.
- **Continuous two-way voice conversation:** talk naturally; it can tell a thinking pause from a finished sentence, replies at once when you finish, stays in your language (Egyptian Arabic stays Egyptian Arabic; English stays English), and stops mid-sentence when you interrupt it.
- **Memory 3.0 — layered memory that understands meaning:** what it saves is organised into profile / episodic / fact / procedural layers, and every entry carries its source, its date and a confidence. Contradictions are resolved openly — a new fact *replaces* the old one (never deletes it; you can restore it from the CONFLICTS list) — and a deterministic secret screen refuses passwords, key shapes and one-time codes on every save route, before anything is stored. say *"remember that…"* / «افتكر إن…» and it saves the fact on the spot; durable facts from conversation are also picked up automatically. Later, ask about a topic in different words and the right fact comes back. *"What do you remember about me?"* / «إيه اللي فاكره عني؟» gives a spoken summary; *"forget that"* / «انسى آخر حاجة» drops the latest entry.
- **«إيه آخر الأخبار؟» / "what's the latest":** a spoken brief — whether an app update is available and the newest facts it remembers — answered on the spot, without calling the AI model.
- **Hand tracking** runs in the background (no camera preview is ever shown): the head follows your raised finger. Voice look commands work in every direction — *look left / right / up / down*, «بص شمال / يمين / فوق / تحت / بصلي».
- A status line and state rings always show what it is doing — LISTENING, THINKING, SPEAKING, MIC OFF — driven by real events, never timers.
- **Model roles:** AI SETTINGS → MODEL ROLES gives every kind of work the app does — conversation, fast tasks, remembering (embeddings) — its own provider, model, API key and fallback order, so each job can run on a different provider entirely. An empty reply from a reasoning model is retried, then the role's fallback chain takes over automatically.
- **Desktop notifications** when an update is available for the app — per-type toggles, secret-free bodies, and silent delivery while the app is speaking or listening.

### MIRA 2.5.0 — voice companion

Everything Apex does, with MIRA's own violet-and-gold humanoid, her own interface and status styling, and her own voice presence — including semantic memory, the «إيه آخر الأخبار؟» brief, hand tracking, and the full voice-command layer in English and Arabic (including feminine imperative forms).

### Apex Agent 1.5.0 — companion + working agent

Everything the companion has — booting straight into the humanoid — **plus a real agent** that executes tasks on your device:

- **Tools:** opens any app, file, folder or URL; full shell and interactive terminal sessions; file read/write/edit/search; processes; clipboard; screenshots; system info; git; web fetch and web search; MCP servers; and a real browser it can open, read, click, type into and screenshot.
- A **TERMINAL** panel streams every step, with an **input box** for anything a process asks (a password, a confirmation). An **emergency STOP** — button, or just say «قف» / "stop" — halts a mission immediately and kills its running processes.
- **SSH into your servers** and work there across many steps — installs, services, verification. Server passwords are typed into the terminal box only: never spoken, never shown to the model, never written to any log, and wiped when the session ends.
- **Long missions:** up to 150 steps with a live plan and spoken progress, checkpointed as they run — if the app closes mid-mission, it offers by voice to resume on next launch, from the last safe point, without repeating finished steps.
- **Per-project memory:** facts saved while a project is active are scoped to it and recalled under it; global facts stay global; one project's facts are never recalled inside another.
- **Project brain:** a structured record of your projects — tasks with statuses and a pending-approvals queue. Ask «اديني تحديث» / "status report" for a spoken summary. A task can only be marked done **with verification**; unverified work is refused.
- **Workflows, queue, schedules, dependencies:** save a finished mission as a reusable workflow; queue missions to run one at a time; schedule missions (a missed one is offered by voice at launch, never run silently); and let tasks wait on other tasks — a blocked task refuses to start and names its blocker.
- **Parallel worker teams:** a mission with independent parts can be split across workers running at the same time — multi-part missions finish in roughly half the time — with one spoken summary at the end.
- **User skills, managed:** drop a skill folder into the agent's skills directory and it appears in AI SETTINGS and is followed exactly when it applies — and AI SETTINGS → SKILLS MANAGER now lets you enable or disable each skill (or all at once), import a skill from a local folder, and export all skills to a folder. A disabled skill cannot be invoked at all.
- **Model roles:** every request the agent makes — planning, conversation, code, vision, fast judgements, embeddings — resolves through its own role, each with its own provider, model, key and fallback order (AI SETTINGS → MODEL ROLES). The saved pre-2.5 model becomes the planning role's model on upgrade; nothing you set deliberately is overwritten.
- **Desktop notifications:** mission completed or failed, a permission request waiting, a scheduled mission firing, an update available — per-type toggles plus a master switch, secret-free bodies, silent while the app is speaking or listening.
- **Permissions:** sensitive or destructive actions ask first — by voice and a persistent on-screen warning — *Allow once / Always / Don't allow*, with each grant bound to the exact action and its inputs. Ordinary harmless actions don't nag.
- **Computer Use:** the agents now see the screen and operate it — screenshot-grounded clicking, typing, key presses and scrolling, planned and verified step by step. Every action passes the voice permission gate first, with grants bound to the app and the action kind; buy/pay/send/delete-style controls and banking apps always ask; password fields are never typed into (the terminal secret flow is used instead). You choose the stage in AI SETTINGS: Off · Observe (default — look, never touch) · Test app · General. The emergency STOP is checked before every single action.

### MIRA Agent 1.5.0 — companion + working agent

MIRA as a full working agent, with the same agent capabilities as Apex Agent: tools, terminal, SSH missions, project brain, workflows, queue, schedules, dependencies, parallel worker teams, user skills with the skills manager, per-role model providers, desktop notifications, and the same voice permission gate.

## Version history

- **v2.5.0 — Platform: model roles, skills manager, notifications (all four apps).** Every model request in every app now resolves through a role — planning, conversation, code, vision, fast, embedding in the Agents; conversation, fast, embedding in the companions — and each role carries its own provider, base URL, model, API key (in the encrypted vault) and fallback order, editable in AI SETTINGS → MODEL ROLES. The router retries an empty reasoning-model reply twice, then advances down the role's fallback chain; per-role response budgets are sized per job. Pre-2.5 setups migrate in place — the saved model lands in its role (planning in the Agents, conversation in the companions), the saved key seeds the role keys, and deliberate values are never overwritten. The Agents gain a skills manager (per-skill enable/disable, enable-all/disable-all, local import/export, traversal-safe names, disabled skills un-invocable). All four apps gain desktop notifications (in the Agents: mission complete/failed, permission needed, schedule fired, update available, long task done, memory conflict; in the companions: update available) with per-type toggles, secret-free bodies, no action buttons, and silent delivery while the app is speaking or listening. Verification this round: the full Release Candidate Gate ran and passed — sources frozen by hash (20/20 exact, both MIRA bundle-integrity checks intact); Quality Center security 6/6 on both Agents on the frozen sources; package byte-identity 36/36; installer simulation passed; clean boots of all four packaged builds; upgrade from the packaged 2.4.0 builds (custom model found in its role; keys, memories with byte-identical embeddings, project brain, workflow and workspace intact) and rollback to 2.4.0 both verified; the leak sweep with test keys seeded into every key field, role keys included, found zero keys in logs, mission state, brain, memory stores, workflows, screenshots and Computer Use logs, and the diagnostics report exports are fully redacted in all four apps — the settings export remains, by design since v1.5.0, the one file that contains your keys (it exists to move your setup between installs; the settings panel warns you to keep it private). Live-mission verification for MIRA Agent partly ran on the fallback test model nvidia/nemotron-3.5-lightning-30b-a3b; shipped defaults are unchanged.
- **v2.4.0 — Memory 3.0 + Performance (all four apps).** Memory is rebuilt as layers (profile / episodic / facts / procedural) with per-entry source, date and confidence shown in the panel; conflicts replace instead of deleting, with a CONFLICTS list to keep new / keep old / keep both / restore; a deterministic secret screen refuses secrets on every save route (voice, extraction, tools, imports, panel); stricter save-discernment; and per-project memory in the Agents, scoped by the workspace binding. Existing memories migrate automatically and exactly (ids, texts, dates and meaning-vectors preserved; the migration is interruption-safe). An Egyptian-Arabic query-translation experiment was measured in this round and not adopted — it missed its bar by a wide margin; hybrid recall remains the mitigation and the fixed 0.5 threshold was not moved. The same release carries the performance round: the Apex family's humanoid now renders on the GPU (WebGL; Apex Agent's per-frame renderer cost fell from ~15–76 ms to ~0.5 ms), the MIRA apps received GPU/environment fixes around their untouched engine, all four apps gained an adaptive quality governor and a Diagnostics **Renderer / GPU** readout. Verification this round: sources frozen by hash (16/16 exact); package byte-identity 36/36, installer simulation passed, clean-boot smoke of all four packaged builds passed with the new Diagnostics GPU/renderer readout present; build-level — Apex Agent memory battery 39/39, migration 10/10, kill-mid-migration 4/4; MIRA Agent 34/34 with zero secret false-saves; companions' migration and behaviour suites passed as recorded in the release notes. The release-stage Quality Center re-run, packaged upgrade/rollback battery and full leak sweep were skipped by the owner's explicit order and are not claimed as passed; performance numbers are build-machine relative (software rendering) — the real-device verdict is the user's.
- **v2.3.0 — Computer Use (Agents).** The Agents gain eyes and hands: screenshot-grounded GUI control (click, type, keys, scroll) with a measured 95.0% pointing accuracy in the pre-build grounding battery, a plan → ground → permission-gate → act → verify loop for every action, per-app grants bound to the action kind, always-ask for purchase/send/delete-style controls and banking apps, password fields refused and routed to the terminal secret flow, staged rollout (Off / Observe default / Test app / General), and STOP checked before every action. Also: a stronger agent model fallback chain (a fast mid-size model now follows the planning model), MIRA Agent's workflow voice matcher accepts natural phrasing again, and an X11 focus fix so typed text lands in the window the agent clicked. Gate numbers for this round: package byte-identity 18/18; Computer Use checks 33/33 (Apex Agent) and 15/15 unit + 12/13 mission (MIRA Agent); Quality Center security 6/6 for both Agents, recovery 4/4 (Apex Agent) and 3/4 (MIRA Agent — the miss arbitrated as a sampling artifact: the resumed mission completed with the exact expected files and its state file is absent afterwards); upgrade from 1.2.0 and rollback to 1.2.0 both verified with settings, memory, project brain and workflows intact; the native screen-input module ships unpacked and loads in both packaged Agents; leak sweep zero hits, including the new screenshot folders and Computer Use logs; one gate-found defect fixed before shipping — MIRA Agent's stage selector now starts at Observe on a fresh profile, as documented. Timed mission suites partly ran on the fallback test model nvidia/nemotron-3.5-lightning-30b-a3b; shipped defaults are unchanged.
- **v2.2.0 — Project Workspace (Agents).** The Agents work inside a chosen project folder now: a structure map of the project in the TERMINAL panel and in the agent's context, edits proposed as diffs and applied only after your approval, opt-in per-project boundaries (off by default — full device access is unchanged), and a multi-project manager with voice switching. Also fixes two defects the Quality Center baseline caught: finished missions are no longer re-offered at a later start, and dictated file paths containing "center" are no longer swallowed by the look-command matcher. Quality Center deltas for the Agents in this round: Apex Agent 19/19 tasks · 95.0% tool accuracy · recovery 4/4 (1.0.0 baseline: 19/19 · 81.6% · 3/4) — MIRA Agent 17/19 tasks · 90.4% tool accuracy · recovery 3/4 (baseline: 16/19 · 90.2% · 3/4); security 6/6 for both Agents (baseline 6/6). Agent suites this round ran on the fallback test model nvidia/nemotron-3.5-lightning-30b-a3b because the primary agent model was unreachable at the provider that day; shipped defaults are unchanged.
- **v2.1.0 — reliability round.** An internal benchmark (Apex Quality Center) now measures every release — task completion, tool accuracy, memory recall per language, recovery rate, latency — against the previous release's baseline — in the 2.1 round: Apex Agent 17/19 tasks · 94.8% tool accuracy · recovery 1/4 — MIRA Agent 17/19 tasks · 86.1% tool accuracy · recovery 3/4 (full per-suite scorecard in the v2.1.0 release notes). The Agents gain a live Mission Dashboard in the TERMINAL panel, a Self-Verification Engine that checks a mission's outputs before it may be called done, and formal Adaptive Planning (simple missions run directly, complex ones plan in phases, failed steps are re-planned). All four apps ship with the best live-tested model for each role already filled in (conversation, code and fast tasks: nvidia/nemotron-3.5-bolt-e4b · agent planning: nvidia/nemotron-3-ultra-550b-a55b · vision: nvidia/nemotron-3.5-super-vl-120b-a12b); the Custom provider option stays available. Egyptian-Arabic semantic recall remains the documented known limitation (0/6 above the fixed 0.5 threshold in the 2.0 battery; precision clean in every language) — the scorecard reports it as measured.
- **v2.0.0 — semantic memory, worker teams & skills.** All four apps recall saved facts by *meaning* (embeddings from your own provider and key, computed on your device; if the provider has no embeddings, recall honestly stays in keyword mode and says so). The companions answer «إيه آخر الأخبار؟» out loud. The Agents gain parallel worker teams, user skills, and semantic recall for agent memory. Version numbers are now spoken whole in Arabic replies.
- **v1.7.0 — productivity round.** Microphone & speaker selection in all four apps. Agents: reusable workflows, a strict mission queue, scheduled missions (missed ones offered by voice), task dependencies, and per-server MCP toggles with live connection status. Also closed a security path in Apex Agent where a key could be written unencrypted on devices without an OS keyring.
- **v1.6.0 — security, diagnostics & privacy.** API keys moved into the operating system's encrypted secure storage, with automatic verified migration from older versions and no plain-text fallback. A Diagnostics panel (mic, providers, model, tools) with a redacted report export, and a Privacy & Data panel to view, clear and set retention for everything the apps keep. One consolidated pre-release gate for every build.
- **v1.5.0 — memory round.** Persistent conversational memory in all four apps (remember / recall / forget by voice, viewable in AI SETTINGS), hard-wired self-knowledge of the humanoid body in every build, a chat model fallback chain, the Agents' project brain with spoken status reports and verify-before-done, mission checkpoints with voice resume, pre-edit backups, real browser tools, settings export/import, and the emergency STOP.

Every release — including the earlier v1.0.0–v1.4.5 builds — is kept on the [Releases](../../releases) page of this repository.

## Download

Go to the [**Releases**](../../releases) page and pick the file for your system. The current release (v2.5.0) ships all four apps:

- **Windows** — `Apex.Setup.2.5.0.exe`, `MIRA.Setup.2.5.0.exe`, `ApexAgent.Setup.1.5.0.exe`, `MIRAAgent.Setup.1.5.0.exe`
- **Ubuntu (.deb)** — `Apex-2.5.0-ubuntu.deb`, `MIRA-2.5.0-ubuntu.deb`, `ApexAgent-1.5.0-ubuntu.deb`, `MIRAAgent-1.5.0-ubuntu.deb`
- **Linux (AppImage)** — `Apex-2.5.0-linux.AppImage`, `MIRA-2.5.0-linux.AppImage`, `ApexAgent-1.5.0-linux.AppImage`, `MIRAAgent-1.5.0-linux.AppImage`

## Install

- **Windows:** run the Setup .exe for the app you want. The apps are unsigned, so if SmartScreen appears: *More info → Run anyway*.
- **Ubuntu:** `sudo dpkg -i <the .deb file>` (or `sudo apt install -y ./<file>.deb`)
- **Linux (AppImage):** `chmod +x <the .AppImage file>` and run it.
- **Apex on Ubuntu, one line:**

  ```bash
  curl -fsSL https://raw.githubusercontent.com/HeshamZegoo/apex-downloads/main/install.sh | bash
  ```

Upgrading keeps your settings (migrated in place into the per-role model layout — your saved model lands in its role), memory, workflows and schedules.

## Getting started

1. Install and open the app.
2. Open **AI SETTINGS** and enter your AI provider, model and API key. The **MODEL ROLES** section lets you give each role — planning, conversation, code, vision, fast tasks, embedding — its own provider, model and key. (The apps ship with the best live-tested NVIDIA NIM model for each job already filled in — conversation, agent planning, code, vision and fast tasks: conversation, code and fast tasks: nvidia/nemotron-3.5-bolt-e4b · agent planning: nvidia/nemotron-3-ultra-550b-a55b · vision: nvidia/nemotron-3.5-super-vl-120b-a12b. You can change any of them, and the Custom provider — any OpenAI-compatible endpoint — remains available.)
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
