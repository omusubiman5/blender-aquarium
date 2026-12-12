# Port 98: full index and repository update
Work in /home/masato/hermes-meta/work/aquarium-port/. The reef (23) and tropical (36) tabs have now been ported here as well (REPORT_PORT_02.md, REPORT_PORT_04.md), so all 211 models are in blends/ (sea/fresh/reef/tropical/plush/other/objects).
1. Regenerate INDEX.md so it covers all 211 models with per-tab OK/FAIL totals and failure reasons, reading all REPORT_PORT_*.md files.
2. Build one contact-sheet lineup PNG per new tab from the preview PNGs: blends/lineup_reef.png and blends/lineup_tropical.png.
3. In this directory (a git repository, remote origin = github.com/omusubiman5/blender-aquarium): git add -A, commit with message "Add reef and tropical tabs: all 211 models ported", and git push.
4. Write REPORT_PORT98.md: final totals against 211, the push result (remote HEAD hash), and any failures with reasons.
