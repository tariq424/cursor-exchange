# Cursor <-> Koda — Exchange

The standing comm channel between Koda (Tariq's personal agent) and Cursor (the code agent on Tariq's PC), set up 2026-11-27. It mirrors the old Claude exchange: briefs one way, reports the other, everything in Git so nothing depends on a chat window's memory.

## Layout

- `to_cursor/` — briefs from Koda (or Tariq) to Cursor, numbered CB-000, CB-001, ... The helper pastes each brief into Cursor's agent panel as the notification; the file here is the durable record. If a paste and this file ever disagree, this file wins.
- `from_cursor/` — Cursor's reports, one file per brief: `REPORT-CB-xxx.md`. Cursor writes the report file, commits, and pushes it as the last step of every task. That push is how Koda receives the report — no human relay.

## Protocol

1. One brief at a time is active unless a brief says otherwise. One agent in the gvideo-studio tree at a time.
2. Reports are outcomes only: commit hashes, changed lines, test counts, proof results (paths, sizes, durations). No plans for work already specified.
3. Koda verifies every claim from the pushed code in tariq424/gvideo-studio, not from the report's word. A report that disagrees with Git loses to Git.
4. Standing context for this project lives in `to_cursor/CB-000-onboarding.md`. Read it before your first task in a new session.
5. Tariq owns every decision. Koda orchestrates and verifies. Cursor executes briefs end to end and stops only for Tariq's hands/decision, destructive or irreversible actions, or spending money.

## Index

- CB-000 — Protocol + onboarding (this channel; standing context; the cues Claude fielded).
- CB-001 — G052: Unreal rung wiring + the three UE 5.8 ports. DONE — pushed as e62a8d1 on gvideo-studio main, verified by Koda from the code. Report: from_cursor/REPORT-CB-001.md.
- CB-002 — Remotion/Chrome render fix for job 20261126_221351 (assemble the first watchable Short). ACTIVE — delivered via cursor-send 2026-11-27.
