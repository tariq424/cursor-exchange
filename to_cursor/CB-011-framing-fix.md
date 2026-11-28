# CB-011 — Trump video: framing fix, hook + end card, commentary rungs


Job 20261127_203906 (CB-009) is structurally complete but the owner judged the edit NOT correctly done. This brief fixes the edit and re-runs the same story as a NEW job. Do not overwrite job 20261127_203906 or the older 20261126_221351.


## Owner verdict on 20261127_203906 (the defects to fix)
1. Text is more prominent than the picture. Trump appears as a head poking through, or a cut-out from the side. The rendition image is the point; the text is not.
2. One slot showed the desktop (wallpaper) with the subject half gone. The owner expected the full Trump image.
3. The tool renditions (Bing, Gemini, ChatGPT, Copilot, Flow, Grok) should be shown one at a time, full, as the visual focus of their beats.
4. There is no hook and no end card.
5. Every slot came from the source video. Right call for the test/result beats, but the commentary beats got no visual help: outside stills or video would have helped there, and if none fit, the Unreal rung should have been tried.


## What to do
A. Framing (the main fix). The source is a LANDSCAPE screen recording; the Short is portrait 1080x1920. A blind portrait crop chops the rendition. For own-footage picture slots in portrait output, frame on the subject: locate the rendition image region in the source frame and crop/scale so the FULL rendition is visible and dominant in the portrait frame (subject-aware crop, or fit the full frame width with a filled background where a crop cannot keep the whole rendition). Text/chat panels must never be the primary visual of a beat; where a candidate frame is mostly text or desktop, move to a frame where the rendition is on screen. No slot may be a desktop/wallpaper frame or a side cut-out of the subject.
B. One rendition at a time. Each tool beat's primary slot shows that tool's rendition full-frame (per A), held for its narration.
C. Hook + end card. Open with a hook: the strongest Trump rendition full-frame under the opening line. Close with an end card (title + follow CTA) as the final beat.
D. Commentary beats use the ladder. Beats whose narration is commentary/analysis/verdict (not a tool test or result) may take outside stills or video from the shared ladder when they fit the narration; if nothing fits, try the Unreal rung before the terminal floor. Test/result beats stay own-footage only. State per commentary beat which rung fired and why.
E. Re-run the same story/script as a NEW job through the studio on port 42021 on current main. Commit any code change before any server restart. Never force-push. Never touch rescue/unreal-mrq-local.


## Report must include
- New job id and final MP4 path; ffprobe facts (duration, resolution, fps, bytes).
- Per beat: narration line (short), rung fired, source timestamp or media origin, and the framing treatment used for the primary slot.
- For each commentary beat: which rung fired and why, or the skip reasons down the ladder.
- Code changes with commit hashes, or "no code changes".
- End with COMMS-OK.