Cursor — brief CB-004, gvideo-studio, file app/studio/footage.py, function verify().

Problem: the stock people-ban is a blanket keyword rejection. If any word from a list (person, man, woman, face, worker, crowd, human, and similar) appears in the clip's vision description or library tags, the clip is rejected — even when the slot is looking for an object and the people are incidental. A kite clip described as "a man flying a kite" and a server-rack clip with a technician in frame both get rejected today. That is wrong.

Fix: make the ban subject-aware. Reject on people only when (a) a person is the clip's main subject, or (b) the slot itself is about a person. Incidental people — a hand on the rack, a crowd in the background, the man holding the kite string — must pass when the slot's subject is a thing. Use the vision check's existing main-subject information rather than a keyword scan of the whole description.

Do not weaken the stand_in check: a clip whose main subject is one person who would be taken to be someone the narration names must still be rejected, and the fail-closed behavior when the vision check is unavailable stays as it is.

Prove it with tests: a kite clip with a man in the description passes; a server-rack clip with a worker in frame passes; a clip whose main subject is a single person presented as a named real person still fails. Keep the existing test suite passing. Commit and push to main, and report it as from_cursor/REPORT-CB-004.md in the cursor-exchange repo, per the protocol.
