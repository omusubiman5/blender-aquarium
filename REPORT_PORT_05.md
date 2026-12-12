# REPORT_PORT_05 — ぬいぐるみ (plush) tab port

Method: per PORT_COMMON.md. Each kit's hi-res GLB (kits/plush/<id>/fish/<id>.glb, embedded texture) imported into Blender 4.2.3 (headless, local tarball in work/blender-dist/), normalized so the body length lies along X with center at origin, textures packed into the .blend, saved to blends/plush/<id>.blend, then one 480x360 EEVEE preview rendered from a 3/4 camera to blends/plush/<id>.png. Motion/rig code not ported (kits are static single meshes; custom attributes are ignored by the glTF importer). Batch script: work/port_plush.py (adapted from work/port_fresh.py); mapping: work/plush_mapping.json; raw results: work/port_plush_results.json; log: work/port_plush.log.

Note on naming: INVENTORY.md maps ぬいぐるみのディスカス・赤 to kit id `plush_turq` (folder kits/plush/plush_turq/) and ぬいぐるみのディスカス・青 to `plush_blue`. The 赤 slug is retained as-is; its preview shows a red discus with turquoise striping, consistent with 赤.

Summary: 3 OK / 0 FAIL / 3 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| ぬいぐるみのカージナルテトラ | `plush_tetra` | `kits/plush/plush_tetra/fish/plush_tetra.glb` | 4980 | `blends/plush/plush_tetra.blend` | `blends/plush/plush_tetra.png` | OK |
| ぬいぐるみのディスカス・赤 | `plush_turq` | `kits/plush/plush_turq/fish/plush_turq.glb` | 5468 | `blends/plush/plush_turq.blend` | `blends/plush/plush_turq.png` | OK |
| ぬいぐるみのディスカス・青 | `plush_blue` | `kits/plush/plush_blue/fish/plush_blue.glb` | 5426 | `blends/plush/plush_blue.blend` | `blends/plush/plush_blue.png` | OK |

Verification: all 3 .blend and 3 .png present in blends/plush/; every PNG is 480x360 and non-uniform (sampled unique colours 431–1004, no grey-clay/flat renders); all 3 previews visually checked (plush_tetra: red cardinal tetra with turquoise stripe and white felt fins; plush_turq/赤: red discus with turquoise stripes, orange tail; plush_blue/青: blue discus with pale-blue fins and stitching — all textured, fully in frame). Each .blend re-opened headless and confirmed to contain its single mesh with matching triangle count and packed atlas image (plush_tetra_atlas / plush_turq_atlas / plush_blue_atlas).
