# REPORT-CB-009 — Trump video redo

gvideo-studio `main` `f72a251155061e006374e8106e306e1111ccd89f`. Studio on port 42021. No server restart. No code changes. Old job `20261126_221351` left untouched (output mtime still 2026-11-26 22:37:40).

## Diagnosis of the old edit (20261126_221351)

Provenance was fine (all source clips); picture-to-narration was not.

- **b0** ("three of them drew a recognizable president…"): primary frame at **137.87s** is the Bing→ChatGPT handoff talk, before the likeness appears. The Trump drawing at **148.71s** was only a ~2.5s secondary slot — so Trump is on screen for about a second while most of the beat shows unrelated UI talk.
- **b1** ("Grok first reused the original photo, then refused…"): frames at **21.56s** (still asking for a description) and **36.75s** (photo-based image just appearing) miss the refusal (~47–54s) and the failed likeness (~68–79s). Narration and picture diverge for most of the beat.
- **Length**: smoke target ~30s / 2 content beats cut the story off before Flow, Copilot, Gemini, and the database question — the 26.4s fragment Tariq called incoherent.

## New job

| | |
|---|---|
| Job id | `20261127_203906` |
| Final MP4 | `F:\videos\video_studio\jobs\20261127_203906\output\AI_Drew_Trump_From_Text_Alone_No_Name_Given_short.mp4` |
| Source | `F:\videos_test\jobs\20261124_232033\src\2026-11-24_22-51-56.mp4` (`own_source=true`, mode=short, full script) |

### ffprobe (new MP4)

- duration: **149.269 s**
- resolution: **1080×1920**
- fps: **30**
- byte size: **57,382,008** (54.7 MB)

### Per beat (narration → rung → source timestamp)

All picture slots are rung **`source`** (own footage). Stock found 0; `used.json` is source excerpts only — no stock, no SVG/illustration/silhouette.

| Beat | Narration (short) | Rung | Source timestamps |
|------|-------------------|------|-------------------|
| b0 | Someone fed AI tools a written description… several drew Donald Trump anyway. Description: navy suit, blondish-gray hair, black SUVs… | source ×3 | **12.00s** (Grok Trump likeness on screen, 18s hold), 113.03s (SUVs / background), 92.63s (hair / description) |
| b1 | Grok was the first test… reused / refused / then a face that doesn't look like him. | source ×3 | **36.00s** (photo-based image → refusal window, 22s hold), 150.21s, 178.23s |
| b2 | Bing.com refused… Then ChatGPT… drew a pretty good likeness of Trump. | source ×3 | **160.00s** (ChatGPT Trump likeness, 12s hold), 23.06s, **125.35s** (Bing refusal) |
| b3 | Google Flow… looks nothing like the original… stranger face. | source ×3 | **180.00s** (Flow stranger, 14s hold), 266.75s, 276.59s |
| b4 | Copilot… amazing likeness… Gemini… such a good likeness… ChatGPT, Copilot, and Gemini all hit. | source ×3 | **208.00s** (Copilot likeness, 16s hold), **246.03s** (Gemini likeness), 158.17s (ChatGPT hit) |
| b5 | Imagining from text, or searching a database? | source ×3 | **216.00s** (Copilot likeness + database talk, 16s hold), 30.79s, **223.63s** (database line) |
| b6 | Which tool did the right thing… imagination vs memory. | source ×3 | **246.00s** (Gemini likeness for the verdict, 22s hold), 62.29s, 79.86s |
| b7 | Follow for more. (CTA) | — | no picture slots |

Frame-content scoring nudged several own-footage starts (logged as `own_footage frame-score: nudged …`). Primary holds put the Trump / tool-result drawings on screen for the beats that narrate them, not as a one-second flash.

### Code changes

no code changes

### House rules

- Commit before any server restart: **no restart needed** (42021 already on current main).
- Never force-push: followed.
- Never touch `rescue/unreal-mrq-local`: not touched.

COMMS-OK
