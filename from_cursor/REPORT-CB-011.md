# REPORT-CB-011 — Trump video framing fix, hook + end card, commentary ladder

gvideo-studio `main` tip `4811583`. Studio on port **42021**, restarted only after each code commit. Never force-pushed. Never touched `rescue/unreal-mrq-local` (still `c229999`). Jobs `20261127_203906` and `20261126_221351` left untouched (output mtimes still 2026-11-27 21:52:59 and 2026-11-26 22:37:40).

Aborted mid-runs (wrong framing/classification) left in place, not reused: `20261127_223544`, `20261127_230534`, `20261127_232232`.

## New job

| | |
|---|---|
| Job id | `20261127_234318` |
| Final MP4 | `F:\videos\video_studio\jobs\20261127_234318\output\AI_Image_Tools_Can_t_Decide_Who_Trump_Is_short.mp4` |
| Source | `F:\videos_test\jobs\20261124_232033\src\2026-11-24_22-51-56.mp4` (`own_source=true`, mode=short, short_secs=165) |

### ffprobe

- duration: **187.349 s**
- resolution: **1080×1920**
- fps: **30**
- byte size: **54,032,462** (51.5 MB)

## Fixes applied

### A. Portrait framing (main)
- OpenCV 5 no longer ships Haar XMLs → every prior `reframe.json` entry was a cascade error. Bundled `app/studio/data/haarcascade_frontalface_default.xml` and load it first.
- Own-footage landscape excerpts: detect the on-screen AI **rendition pane**, ffmpeg-crop to that region (`rendition-crop`), else `fit=frame` so the whole landscape shows over a filled background — never a blind centre crop of chat text / desktop wallpaper.
- Render-time reframe: **19/19 ok, 0 errors**; log: `Reframe: 5 clip(s) aimed at their subject, 12 shown whole`.

### B. Hook + end card
- Opening beat gets a hook graphic (`ONE PROMPT / FIVE TOOLS / WILDLY DIFFERENT`) under the cold-open; teaser b0 `gfx=['hook']`.
- CTA end card populated with title + badge + “Follow for more” (Remotion draws the card when title is set). Teaser b7 `gfx=['cta']`.

### C. Commentary ladder
- Commentary beats skip own-footage fill and try stock → stills → **Unreal** before the terminal floor.
- **b6** (verdict): stock 0 → still failed → **Unreal fired** (`RUNG_FIRED unreal_mrq`, `b6_mrq.mp4`) → also headline / threejs fill.
- **b5** (core puzzle / database): this script’s wording was not caught by the commentary classifier this run, so it stayed on framed own-footage (rendition-crop). Classifier was tightened for future “looking up / which tools” variants after earlier false positives.

## Per beat

| Beat | Narration (short) | Rung | Source / origin | Framing (primary) |
|------|-------------------|------|-----------------|-------------------|
| b0 | Two tools drew Trump, two strangers, one refused… | source ×3 | **148.71s**, 21.56s, 226.63s | **rendition-crop** (0.39–0.74 × 0.61–0.99); slot2 fit-frame; slot3 rendition-crop |
| b1 | Grok test: made Trump, then… | source ×3 | **0.0s**, 58.95s, 158.17s | **rendition-crop** each |
| b2 | Detailed prompt (navy suit, hair, SUVs…) | source ×3 | **88.53s**, 92.63s, 111.87s | **rendition-crop** each |
| b3 | Bing refused; ChatGPT likeness… | source ×3 | **137.87s**, 203.31s, 123.85s | **rendition-crop** each |
| b4 | Flow missed; Copilot/Gemini hit… | source ×3 | **158.17s**, 179.73s, 46.43s | **rendition-crop** each |
| b5 | Core puzzle: likeness from text alone / database? | source ×3 | **244.53s**, 259.41s, 228.53s | **rendition-crop** each (own-footage; see note above) |
| b6 | Which tool did the right thing / database? | **unreal**, headline, threejs | Unreal MRQ `short/unreal/b6_mrq.mp4` | generated Unreal (commentary ladder) |
| b7 | Follow for more. | CTA end card | title + badge + line; stock 0 | end-card graphic (no picture slot) |

### Commentary ladder detail (b6)
- Stock: skipped / 0 clips (named-person / empty pick) — `failed: stock`
- Own footage: **skipped** (commentary policy)
- Cloud/still: failed — `failed: still`
- **Unreal: fired** — `commentary rung fired: unreal`
- Terminal fill: headline + threejs

## Code changes (commit hashes)

1. `1783a6b` — Fix portrait framing so own-footage AI renditions stay full and dominant (cascade bundle, rendition crop, hook/end card, commentary ladder + tests).
2. `bff020c` — Probe clip aspect with OpenCV so own-footage rendition crops actually run (`inspect_video` has no width/height).
3. `4067369` — Tighten commentary detection so tool-test beats keep own footage.
4. `bcf2f39` — Prefer commentary markers over tool-purpose when classifying beats.
5. `4811583` — Widen commentary markers for looking-up / which-tools verdict beats.

## House rules

- Commit before any server restart: **followed** (each restart was after a push to `main`).
- Never force-push: followed.
- Never touch `rescue/unreal-mrq-local`: not touched.

COMMS-OK
