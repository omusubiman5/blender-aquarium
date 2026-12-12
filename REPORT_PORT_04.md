# REPORT_PORT_04 — 熱帯淡水魚 (tropical) tab port

Method: per PORT_COMMON.md, same pipeline as Port 01/02/03. Each kit's hi-res GLB (kits/tropical/<id>/fish/<id>.glb, embedded photo texture; verified every GLB is named <kit-id>.glb) imported into Blender 4.2.3 (headless, work/blender-dist/), normalized so the body length lies along X with center at origin, textures packed into the .blend, saved to blends/tropical/<id>.blend, then one 480x360 EEVEE preview rendered from a 3/4 camera to blends/tropical/<id>.png. Motion/rig code not ported (kits are static single meshes; custom swim attributes are ignored by the glTF importer). Batch script: work/port_tropical.py (adapted from work/port_reef.py, with camera clip_start lowered to 0.0001 — many tropical kits are only 0.025-0.055 m long and a default 0.1 m clip_start would blank their previews, cf. the medaka fix in Port 03); mapping: work/tropical_mapping.json (task order); raw results: work/port_tropical_results.json; log: work/port_tropical.log.

Summary: 36 OK / 0 FAIL / 36 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| カージナルテトラ | `cardinal` | `kits/tropical/cardinal/fish/cardinal.glb` | 4982 | `blends/tropical/cardinal.blend` | `blends/tropical/cardinal.png` | OK |
| ネオンテトラ | `neontetra` | `kits/tropical/neontetra/fish/neontetra.glb` | 5050 | `blends/tropical/neontetra.blend` | `blends/tropical/neontetra.png` | OK |
| グローライトテトラ | `glowlight` | `kits/tropical/glowlight/fish/glowlight.glb` | 5022 | `blends/tropical/glowlight.blend` | `blends/tropical/glowlight.png` | OK |
| ラミーノーズテトラ | `ramynose` | `kits/tropical/ramynose/fish/ramynose.glb` | 5028 | `blends/tropical/ramynose.blend` | `blends/tropical/ramynose.png` | OK |
| ペンギンテトラ | `penguintetra` | `kits/tropical/penguintetra/fish/penguintetra.glb` | 4984 | `blends/tropical/penguintetra.blend` | `blends/tropical/penguintetra.png` | OK |
| コンゴテトラ | `congotetra` | `kits/tropical/congotetra/fish/congotetra.glb` | 5950 | `blends/tropical/congotetra.blend` | `blends/tropical/congotetra.png` | OK |
| マーブルハチェット | `hatchet` | `kits/tropical/hatchet/fish/hatchet.glb` | 5176 | `blends/tropical/hatchet.blend` | `blends/tropical/hatchet.png` | OK |
| ピラニア・ナッテリー | `piranha` | `kits/tropical/piranha/fish/piranha.glb` | 5106 | `blends/tropical/piranha.blend` | `blends/tropical/piranha.png` | OK |
| チェリーバルブ | `cherrybarb` | `kits/tropical/cherrybarb/fish/cherrybarb.glb` | 5024 | `blends/tropical/cherrybarb.blend` | `blends/tropical/cherrybarb.png` | OK |
| スマトラ | `sumatra` | `kits/tropical/sumatra/fish/sumatra.glb` | 5146 | `blends/tropical/sumatra.blend` | `blends/tropical/sumatra.png` | OK |
| ゼブラダニオ | `zebradanio` | `kits/tropical/zebradanio/fish/zebradanio.glb` | 5016 | `blends/tropical/zebradanio.blend` | `blends/tropical/zebradanio.png` | OK |
| アカヒレ | `akahire` | `kits/tropical/akahire/fish/akahire.glb` | 4960 | `blends/tropical/akahire.blend` | `blends/tropical/akahire.png` | OK |
| ラスボラ・エスパエ | `espei` | `kits/tropical/espei/fish/espei.glb` | 5084 | `blends/tropical/espei.blend` | `blends/tropical/espei.png` | OK |
| ネオンドワーフレインボー | `neonrainbow` | `kits/tropical/neonrainbow/fish/neonrainbow.glb` | 5100 | `blends/tropical/neonrainbow.blend` | `blends/tropical/neonrainbow.png` | OK |
| グッピー | `guppy` | `kits/tropical/guppy/fish/guppy.glb` | 5964 | `blends/tropical/guppy.blend` | `blends/tropical/guppy.png` | OK |
| プラティ | `platy` | `kits/tropical/platy/fish/platy.glb` | 5782 | `blends/tropical/platy.blend` | `blends/tropical/platy.png` | OK |
| ソードテール | `swordtail` | `kits/tropical/swordtail/fish/swordtail.glb` | 5060 | `blends/tropical/swordtail.blend` | `blends/tropical/swordtail.png` | OK |
| ブラックモーリー | `blackmolly` | `kits/tropical/blackmolly/fish/blackmolly.glb` | 5024 | `blends/tropical/blackmolly.blend` | `blends/tropical/blackmolly.png` | OK |
| ドワーフグラミー | `dwarfgourami` | `kits/tropical/dwarfgourami/fish/dwarfgourami.glb` | 5296 | `blends/tropical/dwarfgourami.blend` | `blends/tropical/dwarfgourami.png` | OK |
| パールグラミー | `pearlgourami` | `kits/tropical/pearlgourami/fish/pearlgourami.glb` | 6080 | `blends/tropical/pearlgourami.blend` | `blends/tropical/pearlgourami.png` | OK |
| ディスカス（ブルーダイヤモンド） | `discus_blue` | `kits/tropical/discus_blue/fish/discus_blue.glb` | 5464 | `blends/tropical/discus_blue.blend` | `blends/tropical/discus_blue.png` | OK |
| ディスカス（レッドメロン） | `discus_red` | `kits/tropical/discus_red/fish/discus_red.glb` | 5620 | `blends/tropical/discus_red.blend` | `blends/tropical/discus_red.png` | OK |
| ディスカス（レッドターコイズ） | `discus_turq` | `kits/tropical/discus_turq/fish/discus_turq.glb` | 5416 | `blends/tropical/discus_turq.blend` | `blends/tropical/discus_turq.png` | OK |
| エンゼルフィッシュ | `angelfish` | `kits/tropical/angelfish/fish/angelfish.glb` | 6140 | `blends/tropical/angelfish.blend` | `blends/tropical/angelfish.png` | OK |
| ジャーマン・ブルー・ラム | `germanram` | `kits/tropical/germanram/fish/germanram.glb` | 5304 | `blends/tropical/germanram.blend` | `blends/tropical/germanram.png` | OK |
| アピストグラマ・カカトゥオイデス | `apisto` | `kits/tropical/apisto/fish/apisto.glb` | 6122 | `blends/tropical/apisto.blend` | `blends/tropical/apisto.png` | OK |
| エレクトリックイエロー | `electricyellow` | `kits/tropical/electricyellow/fish/electricyellow.glb` | 5192 | `blends/tropical/electricyellow.blend` | `blends/tropical/electricyellow.png` | OK |
| オスカー | `oscar` | `kits/tropical/oscar/fish/oscar.glb` | 5264 | `blends/tropical/oscar.blend` | `blends/tropical/oscar.png` | OK |
| コリドラス・パンダ | `pandacory` | `kits/tropical/pandacory/fish/pandacory.glb` | 5144 | `blends/tropical/pandacory.blend` | `blends/tropical/pandacory.png` | OK |
| コリドラス・ステルバイ | `sterbai` | `kits/tropical/sterbai/fish/sterbai.glb` | 5112 | `blends/tropical/sterbai.blend` | `blends/tropical/sterbai.png` | OK |
| オトシンクルス | `otocinclus` | `kits/tropical/otocinclus/fish/otocinclus.glb` | 5034 | `blends/tropical/otocinclus.blend` | `blends/tropical/otocinclus.png` | OK |
| クラウンローチ | `clownloach` | `kits/tropical/clownloach/fish/clownloach.glb` | 5082 | `blends/tropical/clownloach.blend` | `blends/tropical/clownloach.png` | OK |
| アベニーパファー | `abeny` | `kits/tropical/abeny/fish/abeny.glb` | 5046 | `blends/tropical/abeny.blend` | `blends/tropical/abeny.png` | OK |
| アジアアロワナ（紅龍） | `asianarowana` | `kits/tropical/asianarowana/fish/asianarowana.glb` | 5020 | `blends/tropical/asianarowana.blend` | `blends/tropical/asianarowana.png` | OK |
| シルバーアロワナ | `silverarowana` | `kits/tropical/silverarowana/fish/silverarowana.glb` | 4946 | `blends/tropical/silverarowana.blend` | `blends/tropical/silverarowana.png` | OK |
| グラスキャット | `glasscat` | `kits/tropical/glasscat/fish/glasscat.glb` | 5586 | `blends/tropical/glasscat.blend` | `blends/tropical/glasscat.png` | OK |

Verification: all 36 .blend and 36 .png present in blends/tropical/; every PNG is 480x360. A colour-variance check flags only blackmolly (naturally near-black fish) and glasscat (naturally transparent/glass fish) as low-spread; both were visually confirmed textured and fully in frame (black molly with scale/fin texture against the grey background; glasscat as a faint transparent fish with visible eye, barbels and fin outlines — species-correct, not a blank render). Spot-checked previews for cardinal, blackmolly, glasscat and asianarowana visually (textured, fully in frame; the tiny tetra kits render correctly thanks to the clip_start fix). cardinal.blend re-opened headless and confirmed to contain mesh `cardinal` (4982 triangles) with packed `cardinal_atlas` image.

