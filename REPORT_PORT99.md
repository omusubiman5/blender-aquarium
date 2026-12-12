# REPORT_PORT99 — final index of the Blender aquarium (Port 99)

Method: read `INVENTORY.md` and `REPORT_PORT00.md`, `REPORT_PORT_01.md`, `REPORT_PORT_03.md`,
`REPORT_PORT_05.md`, `REPORT_PORT_06.md`, `REPORT_PORT_07.md`. Re-verified every local model on disk
(generator: `work/make_port99.py`): `.blend` present, `BLENDER` header, non-tiny; preview PNG present,
480x360, non-uniform. No extra/missing kit ids vs INVENTORY. Deliverables: `INDEX.md`,
`blends/lineup_<tab>.png` for each local tab, and this report.

## Final totals

| Tab (JA) | Slug | Models | OK | FAIL | Source report |
|---|---|---|---|---|---|
| 海水魚 | `sea` | 75 | 75 | 0 | REPORT_PORT_01.md |
| 淡水魚 | `fresh` | 43 | 43 | 0 | REPORT_PORT_03.md |
| ぬいぐるみ | `plush` | 3 | 3 | 0 | REPORT_PORT_05.md |
| その他 | `other` | 4 | 4 | 0 | REPORT_PORT_06.md |
| オブジェクト | `objects` | 27 | 27 | 0 | REPORT_PORT_07.md |
| 熱帯海水魚 | `reef` | 23 | — | — | cloud env (`INDEX_CLOUD.md`) |
| 熱帯淡水魚 | `tropical` | 36 | — | — | cloud env (`INDEX_CLOUD.md`) |
| **Local (this workspace)** | | **152** | **152** | **0** | |
| **Grand total** | | **211** | | | gallery total (Port 00) |

Local: 152/152 listed models OK (75 sea + 43 fresh + 3 plush + 4 other + 27 objects).
Across both environments the project covers 152 + 23 + 36 = 211, matching the gallery.

## Contact sheets (lineups)

- `blends/lineup_sea.png` — 海水魚: 75 preview PNGs, 1236x3186, inventory order, Japanese-name labels.
- `blends/lineup_fresh.png` — 淡水魚: 43 preview PNGs, 1236x1914, inventory order, Japanese-name labels.
- `blends/lineup_plush.png` — ぬいぐるみ: 3 preview PNGs, 744x218, inventory order, Japanese-name labels.
- `blends/lineup_other.png` — その他: 4 preview PNGs, 990x218, inventory order, Japanese-name labels.
- `blends/lineup_objects.png` — オブジェクト: 27 preview PNGs, 1236x1278, inventory order, Japanese-name labels.

## Failures

**None.** 0 FAIL among the 152 local models, consistent with every per-tab report (01/03/05/06/07 each report 0 FAIL).

## Still missing / not covered here

- **Cloud tabs not verified from this workspace:** 熱帯海水魚 (`reef`, 23) and 熱帯淡水魚 (`tropical`, 36)
  are being ported in the cloud workspace `aquarium-port-cloud/` (`INDEX_CLOUD.md`). That directory is
  absent here, so their OK/FAIL status could not be re-checked in Port 99; they are counted toward the
  211 grand total on the basis of the work split, not listed row-by-row in `INDEX.md`.
- **Gallery-runtime-only models (outside the 211):** per `REPORT_PORT00.md`, 14 display-list ids with no
  downloadable kit (e.g. hakofugu, tsunodashi, polypterus, betta, discus_pigeon, itou, demekin, namazu,
  rakugaki, kinki, taiyaki, akaei, tobiuo, bristlenose) were never acquired or ported. They are not part
  of the 211-count downloadable kits.
- **Motion/rig not ported (by design, all tabs):** blends are static rest-pose meshes with packed/baked
  textures or vertex colours; kit swim/shader animation code was not ported (see per-tab reports).
- Minor name-string variants between per-tab reports and INVENTORY (same kit ids, no effect on files):
  fresh `miyuki` (幹之メダカ vs 幹之（みゆき）メダカ), `kamuruchi` (カムルチー vs カムルチー（ライギョ）);
  objects `k1`–`k5`/`w2`/`w3` spacing (風山石1 vs 風山石 1, 太い流木（Y字） vs 太い流木（Y 字）).
  INDEX.md uses the INVENTORY (manifest `name.ja`) strings verbatim.
- Earlier in-task fix upstream: fresh medaka/youkihi/miyuki previews were re-rendered after a camera
  clip issue (see REPORT_PORT_03.md); on disk now they pass the non-uniform/480x360 checks above.

## Verification performed

- Parsed INVENTORY.md: 211 rows (75/23/43/36/3/4/27). Local tabs: 152 rows; every row has its
  `.blend` + `.png` pair in `blends/<tab>/`, no orphan blends, no missing pairs.
- Every local PNG is 480x360 and non-uniform; every local `.blend` has a `BLENDER` header.
- Per-tab report summaries re-read and matched: sea 75 OK, fresh 43 OK, plush 3 OK, other 4 OK, objects 27 OK.
- Lineup sheets regenerated from the preview PNGs (not copies of any prior sheet) and size-checked.

This closes the porting project: 152 local models indexed OK, 59 cloud-tab models accounted to the 211 total.
