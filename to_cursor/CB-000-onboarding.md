[KODA -> CURSOR] ONBOARDING - context only, NOT a new task. Tariq already briefed you directly on G052; finish that first. This message clues you in and hands you the cues Claude fielded before he was parked.

WHO IS WHO
Tariq owns every decision. Koda (Muse, his personal agent) orchestrates and verifies - from Git, not from your word. From now on Koda's messages reach you exactly like this one: the PC helper pastes them into your agent panel, prefixed [KODA -> CURSOR]. You are the only code agent on this tree. Claude is parked (token reset Sat 20:00) and Gemini is stood down - if a commit lands on main that you did not make, stop and flag it in your report.

THE TREE
Work is the fork tariq424/gvideo-studio at F:\code\gvideo-studio, target branch main, test server port 42021. F:\code\video-studio (production) and F:\code\video-studio-test are FROZEN - never edit them; video-studio-test may be READ as a port source only.

UNREAL - THE STATE
UE 5.8.4 is installed at D:\Epic Games\UE_5.8 (disk-verified; launcher-only is pre-install history). The bug class to kill: find_unreal() silently returning None and every Unreal call falling back to Blender without a word. Your G052 brief from Tariq covers the fix - search root, loud WARNING, shared-registry wiring ahead of blender, the three 5.8 ports, RUNG_FIRED verification, commit + push, report hash/lines/RUNG_FIRED only.

THE LADDER (Tariq's standing spec)
One shared registry in app/studio/rungs.py, consumed by qc_repair.py / short.py / ladder.py - never a second hand-copied ladder. Order: stock, meta_chain, ai_image, chatgpt_chain, unreal (new, G052), blender, video, cloud, marble, local_i2v_own_frame, wangp, static_image, studio3d, physics, motion, hyperframes, threejs, card. Terminal floor is illustration / silhouette / card ONLY, reached only when every real rung is confirmed down, with per-rung skip reasons logged. "Green" means per-beat assertions: which rung fired + own-footage source timestamps.

FACE EXCLUSION - TWO DIFFERENT THINGS
(1) Stock footage: people and faces are BANNED, and the check fails CLOSED when it cannot verify (footage.py). No stock clip containing a person may ever be used in this branch. (2) Own footage: faces are fine and wanted. The old _best_framed bypass clipped faces and shipped them as success; _best_own_frame() (frame-content scoring + stabilization offset) is the fix - do not regress it.

STOCK DEMOTION
short_order() puts "source" ahead of the whole registry for own-footage work: Tariq's own footage fills every slot first. Stock matched costume, not identity (a stand-in in the right suit replaced the actual person) - that is why it was demoted. Stock is now last-resort, non-people B-roll only.

THE CUES CLAUDE FIELDED - NOW YOURS
1. gvideo-studio's own ue_studio/Scripts/mrq_render.py has NEVER run on UE 5.8. Claude's warning: the crashes he hit are generic 5.8 behaviour that any script doing the same things will meet. The three known fixes (level-from-template in one step; explicit sequence end-times; map-plane rotation + the pixel check, correct 0.98-0.995 vs rotated ~0) must land in gvideo-studio's scripts, not only in the rung wiring.
2. The route-glow recheck: Claude rendered Dubai -> Karachi (s1_unreal.mp4, 1920x1080, QC pass in 93s) with the route in pale yellow, then lowered the glow so it should come out orange - and never re-rendered to check. When your G052 MRQ smoke runs, if it uses the map template, report the route colour you actually see.
3. Test BOTH paths for the new rung: a beat that should PASS Unreal QC, and one that should FAIL it - the rotated-map case must now score ~0 and be rejected, not waved through.
4. CANCELLED, do not do: Claude floated refreshing the 42022 test bed. video-studio-test is frozen; the test bed stays stale on purpose. Leave it.

WHAT IS NEXT AFTER G052
The Remotion/Chrome render failure on job 20261126_221351: provenance is green (all four slots own footage, distinct timestamps, zero stock) but the assembly died - headless Chrome connect timeout, installed-Chrome fallback quit at frame 57/792, exit 1. The first watchable Short waits on that fix. Koda sends it as a separate brief once G052 is verified pushed. Do not start it before then.

REPORTING
Outcomes only: commit hash, changed lines, RUNG_FIRED, test counts. No plans for work already specified.
