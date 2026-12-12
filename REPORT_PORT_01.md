# REPORT_PORT_01 — 海水魚 (sea) tab port

Method: per PORT_COMMON.md. Each kit's hi-res GLB (kits/sea/<id>/fish/<name>.glb, embedded photo texture) imported into Blender 4.2.3 (headless, local tarball in work/blender-dist/), normalized so the body length lies along X with center at origin, textures packed into the .blend, saved to blends/sea/<id>.blend, then one 480x360 EEVEE preview rendered from a 3/4 camera to blends/sea/<id>.png. Motion/rig code not ported (kits are static single meshes; custom _FIN/_PIV attributes are ignored by the glTF importer). Batch script: work/port_sea.py; raw results: work/port_sea_results.json; log: work/port_sea.log.

Scope note: the task name list and INVENTORY.md sea table differ. Task list (74 names as split, brief says 75) includes ヒラスズキ, タケノコメバル, アカムツ, ハマチ, ヒラメ（子）, キス, クロソイ, カレイ, シロメバル, カサゴ（オレンジ）, which have no kit id in INVENTORY.md; the inventory's 75 sea kits include マゴチ, シブダイ, ノドグロ, イトヨリダイ, クロムツ, アマダイ, ホウボウ, マハタ, ハタハタ, ホッケ, クエ, which are not in the task list. Per the brief ("port unique kits", INVENTORY name-to-folder mapping), all 75 unique kits under kits/sea/ were ported. ヒラメ ported once (single kit id `hirame`, per INVENTORY deduplication note).

Summary: 75 OK / 0 FAIL / 75 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| アジ | `aji` | `kits/sea/aji/fish/aji.glb` | 5018 | `blends/sea/aji.blend` | `blends/sea/aji.png` | OK |
| シーバス | `seabass` | `kits/sea/seabass/fish/suzuki.glb` | 5562 | `blends/sea/seabass.blend` | `blends/sea/seabass.png` | OK |
| メバル | `mebaru` | `kits/sea/mebaru/fish/mebaru.glb` | 5228 | `blends/sea/mebaru.blend` | `blends/sea/mebaru.png` | OK |
| カサゴ | `kasago` | `kits/sea/kasago/fish/kasago.glb` | 5420 | `blends/sea/kasago.blend` | `blends/sea/kasago.png` | OK |
| サバ | `saba` | `kits/sea/saba/fish/saba.glb` | 4926 | `blends/sea/saba.blend` | `blends/sea/saba.png` | OK |
| タチウオ | `tachiuo` | `kits/sea/tachiuo/fish/tachiuo.glb` | 4962 | `blends/sea/tachiuo.blend` | `blends/sea/tachiuo.png` | OK |
| カマス | `kamasu` | `kits/sea/kamasu/fish/kamasu.glb` | 4922 | `blends/sea/kamasu.blend` | `blends/sea/kamasu.png` | OK |
| サワラ | `sawara` | `kits/sea/sawara/fish/sawara.glb` | 4932 | `blends/sea/sawara.blend` | `blends/sea/sawara.png` | OK |
| ブリ | `buri` | `kits/sea/buri/fish/buri.glb` | 4980 | `blends/sea/buri.blend` | `blends/sea/buri.png` | OK |
| ヒラマサ | `hiramasa` | `kits/sea/hiramasa/fish/hiramasa.glb` | 4990 | `blends/sea/hiramasa.blend` | `blends/sea/hiramasa.png` | OK |
| マゴチ | `magochi` | `kits/sea/magochi/fish/magochi.glb` | 5164 | `blends/sea/magochi.blend` | `blends/sea/magochi.png` | OK |
| キハダ | `kihada` | `kits/sea/kihada/fish/kihada.glb` | 5088 | `blends/sea/kihada.blend` | `blends/sea/kihada.png` | OK |
| クロダイ | `kurodai` | `kits/sea/kurodai/fish/kurodai.glb` | 5240 | `blends/sea/kurodai.blend` | `blends/sea/kurodai.png` | OK |
| マダイ | `madai` | `kits/sea/madai/fish/madai.glb` | 5160 | `blends/sea/madai.blend` | `blends/sea/madai.png` | OK |
| イサキ | `isaki` | `kits/sea/isaki/fish/isaki.glb` | 5144 | `blends/sea/isaki.blend` | `blends/sea/isaki.png` | OK |
| カタクチイワシ | `katakuchi` | `kits/sea/katakuchi/fish/katakuchi.glb` | 4872 | `blends/sea/katakuchi.blend` | `blends/sea/katakuchi.png` | OK |
| 尾長グレ | `onagagure` | `kits/sea/onagagure/fish/onagagure.glb` | 5258 | `blends/sea/onagagure.blend` | `blends/sea/onagagure.png` | OK |
| イサキ（幼魚） | `isaki_young` | `kits/sea/isaki_young/fish/isaki_young.glb` | 5118 | `blends/sea/isaki_young.blend` | `blends/sea/isaki_young.png` | OK |
| 口太グレ | `kuchibuto` | `kits/sea/kuchibuto/fish/kuchibuto.glb` | 5168 | `blends/sea/kuchibuto.blend` | `blends/sea/kuchibuto.png` | OK |
| シブダイ | `shibudai` | `kits/sea/shibudai/fish/shibudai.glb` | 5158 | `blends/sea/shibudai.blend` | `blends/sea/shibudai.png` | OK |
| シイラ | `shiira` | `kits/sea/shiira/fish/shiira.glb` | 5676 | `blends/sea/shiira.blend` | `blends/sea/shiira.png` | OK |
| ボラ | `bora` | `kits/sea/bora/fish/bora.glb` | 4938 | `blends/sea/bora.blend` | `blends/sea/bora.png` | OK |
| タツノオトシゴ | `tatsunootoshigo` | `kits/sea/tatsunootoshigo/fish/tatsunootoshigo.glb` | 6822 | `blends/sea/tatsunootoshigo.blend` | `blends/sea/tatsunootoshigo.png` | OK |
| ヒラメ | `hirame` | `kits/sea/hirame/fish/hirame.glb` | 5698 | `blends/sea/hirame.blend` | `blends/sea/hirame.png` | OK |
| キンメダイ | `kinmedai` | `kits/sea/kinmedai/fish/kinmedai.glb` | 5112 | `blends/sea/kinmedai.blend` | `blends/sea/kinmedai.png` | OK |
| サンマ | `sanma` | `kits/sea/sanma/fish/sanma.glb` | 4828 | `blends/sea/sanma.blend` | `blends/sea/sanma.png` | OK |
| シマアジ | `shimaaji` | `kits/sea/shimaaji/fish/shimaaji.glb` | 5054 | `blends/sea/shimaaji.blend` | `blends/sea/shimaaji.png` | OK |
| ノドグロ | `nodoguro` | `kits/sea/nodoguro/fish/nodoguro.glb` | 5134 | `blends/sea/nodoguro.blend` | `blends/sea/nodoguro.png` | OK |
| マハゼ | `mahaze` | `kits/sea/mahaze/fish/mahaze.glb` | 5118 | `blends/sea/mahaze.blend` | `blends/sea/mahaze.png` | OK |
| キジハタ | `kijihata` | `kits/sea/kijihata/fish/kijihata.glb` | 5164 | `blends/sea/kijihata.blend` | `blends/sea/kijihata.png` | OK |
| イトヨリダイ | `itoyori` | `kits/sea/itoyori/fish/itoyori.glb` | 5118 | `blends/sea/itoyori.blend` | `blends/sea/itoyori.png` | OK |
| イカナゴ | `ikanago` | `kits/sea/ikanago/fish/ikanago.glb` | 4884 | `blends/sea/ikanago.blend` | `blends/sea/ikanago.png` | OK |
| シロザケ | `shirozake` | `kits/sea/shirozake/fish/shirozake.glb` | 4916 | `blends/sea/shirozake.blend` | `blends/sea/shirozake.png` | OK |
| サヨリ | `sayori` | `kits/sea/sayori/fish/sayori.glb` | 4846 | `blends/sea/sayori.blend` | `blends/sea/sayori.png` | OK |
| ネンブツダイ | `nenbutsu` | `kits/sea/nenbutsu/fish/nenbutsu.glb` | 5126 | `blends/sea/nenbutsu.blend` | `blends/sea/nenbutsu.png` | OK |
| キュウセン | `kyusen` | `kits/sea/kyusen/fish/kyusen.glb` | 5030 | `blends/sea/kyusen.blend` | `blends/sea/kyusen.png` | OK |
| マイワシ | `maiwashi` | `kits/sea/maiwashi/fish/maiwashi.glb` | 4890 | `blends/sea/maiwashi.blend` | `blends/sea/maiwashi.png` | OK |
| ウルメイワシ | `urumeiwashi` | `kits/sea/urumeiwashi/fish/urumeiwashi.glb` | 4882 | `blends/sea/urumeiwashi.blend` | `blends/sea/urumeiwashi.png` | OK |
| キビナゴ | `kibinago` | `kits/sea/kibinago/fish/kibinago.glb` | 4850 | `blends/sea/kibinago.blend` | `blends/sea/kibinago.png` | OK |
| ゴンズイ | `gonzui` | `kits/sea/gonzui/fish/gonzui.glb` | 4898 | `blends/sea/gonzui.blend` | `blends/sea/gonzui.png` | OK |
| カゴカキダイ | `kagokakidai` | `kits/sea/kagokakidai/fish/kagokakidai.glb` | 5196 | `blends/sea/kagokakidai.blend` | `blends/sea/kagokakidai.png` | OK |
| ウマヅラハギ | `umazurahagi` | `kits/sea/umazurahagi/fish/umazurahagi.glb` | 5000 | `blends/sea/umazurahagi.blend` | `blends/sea/umazurahagi.png` | OK |
| クロムツ | `kuromutsu` | `kits/sea/kuromutsu/fish/kuromutsu.glb` | 5064 | `blends/sea/kuromutsu.blend` | `blends/sea/kuromutsu.png` | OK |
| イシガキダイ | `ishigakidai` | `kits/sea/ishigakidai/fish/ishigakidai.glb` | 5208 | `blends/sea/ishigakidai.blend` | `blends/sea/ishigakidai.png` | OK |
| イシダイ | `ishidai` | `kits/sea/ishidai/fish/ishidai.glb` | 5088 | `blends/sea/ishidai.blend` | `blends/sea/ishidai.png` | OK |
| トラフグ | `torafugu` | `kits/sea/torafugu/fish/torafugu.glb` | 4946 | `blends/sea/torafugu.blend` | `blends/sea/torafugu.png` | OK |
| スズメダイ | `suzumedai` | `kits/sea/suzumedai/fish/suzumedai.glb` | 5332 | `blends/sea/suzumedai.blend` | `blends/sea/suzumedai.png` | OK |
| ニシン | `nishin` | `kits/sea/nishin/fish/nishin.glb` | 4886 | `blends/sea/nishin.blend` | `blends/sea/nishin.png` | OK |
| クサフグ | `kusafugu` | `kits/sea/kusafugu/fish/kusafugu.glb` | 4960 | `blends/sea/kusafugu.blend` | `blends/sea/kusafugu.png` | OK |
| アマダイ | `amadai` | `kits/sea/amadai/fish/amadai.glb` | 5164 | `blends/sea/amadai.blend` | `blends/sea/amadai.png` | OK |
| スケトウダラ | `suketoudara` | `kits/sea/suketoudara/fish/suketoudara.glb` | 4936 | `blends/sea/suketoudara.blend` | `blends/sea/suketoudara.png` | OK |
| ホウボウ | `houbou` | `kits/sea/houbou/fish/houbou.glb` | 5370 | `blends/sea/houbou.blend` | `blends/sea/houbou.png` | OK |
| コブダイ | `kobudai` | `kits/sea/kobudai/fish/kobudai.glb` | 5130 | `blends/sea/kobudai.blend` | `blends/sea/kobudai.png` | OK |
| クロマグロ | `kuromaguro` | `kits/sea/kuromaguro/fish/kuromaguro.glb` | 4884 | `blends/sea/kuromaguro.blend` | `blends/sea/kuromaguro.png` | OK |
| シロギス | `shirogisu` | `kits/sea/shirogisu/fish/shirogisu.glb` | 4962 | `blends/sea/shirogisu.blend` | `blends/sea/shirogisu.png` | OK |
| カワハギ | `kawahagi` | `kits/sea/kawahagi/fish/kawahagi.glb` | 5054 | `blends/sea/kawahagi.blend` | `blends/sea/kawahagi.png` | OK |
| カンパチ | `kanpachi` | `kits/sea/kanpachi/fish/kanpachi.glb` | 4958 | `blends/sea/kanpachi.blend` | `blends/sea/kanpachi.png` | OK |
| カツオ | `katsuo` | `kits/sea/katsuo/fish/katsuo.glb` | 4926 | `blends/sea/katsuo.blend` | `blends/sea/katsuo.png` | OK |
| マハタ | `mahata` | `kits/sea/mahata/fish/mahata.glb` | 5144 | `blends/sea/mahata.blend` | `blends/sea/mahata.png` | OK |
| シシャモ | `shishamo` | `kits/sea/shishamo/fish/shishamo.glb` | 4942 | `blends/sea/shishamo.blend` | `blends/sea/shishamo.png` | OK |
| ハタハタ | `hatahata` | `kits/sea/hatahata/fish/hatahata.glb` | 5146 | `blends/sea/hatahata.blend` | `blends/sea/hatahata.png` | OK |
| コノシロ | `konoshiro` | `kits/sea/konoshiro/fish/konoshiro.glb` | 4954 | `blends/sea/konoshiro.blend` | `blends/sea/konoshiro.png` | OK |
| マコガレイ | `makogarei` | `kits/sea/makogarei/fish/makogarei.glb` | 5648 | `blends/sea/makogarei.blend` | `blends/sea/makogarei.png` | OK |
| ホッケ | `hokke` | `kits/sea/hokke/fish/hokke.glb` | 5034 | `blends/sea/hokke.blend` | `blends/sea/hokke.png` | OK |
| マアナゴ | `maanago` | `kits/sea/maanago/fish/maanago.glb` | 8450 | `blends/sea/maanago.blend` | `blends/sea/maanago.png` | OK |
| アイナメ | `ainame` | `kits/sea/ainame/fish/ainame.glb` | 5102 | `blends/sea/ainame.blend` | `blends/sea/ainame.png` | OK |
| マダラ | `madara` | `kits/sea/madara/fish/madara.glb` | 4990 | `blends/sea/madara.blend` | `blends/sea/madara.png` | OK |
| マナガツオ | `managatsuo` | `kits/sea/managatsuo/fish/managatsuo.glb` | 5164 | `blends/sea/managatsuo.blend` | `blends/sea/managatsuo.png` | OK |
| ブダイ | `budai` | `kits/sea/budai/fish/budai.glb` | 5190 | `blends/sea/budai.blend` | `blends/sea/budai.png` | OK |
| アカハタ | `akahata` | `kits/sea/akahata/fish/akahata.glb` | 5174 | `blends/sea/akahata.blend` | `blends/sea/akahata.png` | OK |
| クエ | `kue` | `kits/sea/kue/fish/kue.glb` | 5132 | `blends/sea/kue.blend` | `blends/sea/kue.png` | OK |
| アイゴ | `aigo` | `kits/sea/aigo/fish/aigo.glb` | 5150 | `blends/sea/aigo.blend` | `blends/sea/aigo.png` | OK |
| シログチ | `shiroguchi` | `kits/sea/shiroguchi/fish/shiroguchi.glb` | 5044 | `blends/sea/shiroguchi.blend` | `blends/sea/shiroguchi.png` | OK |
| マトウダイ | `matoudai` | `kits/sea/matoudai/fish/matoudai.glb` | 5894 | `blends/sea/matoudai.blend` | `blends/sea/matoudai.png` | OK |
| ちびのマダイ | `chibidai` | `kits/sea/chibidai/fish/chibidai.glb` | 5236 | `blends/sea/chibidai.blend` | `blends/sea/chibidai.png` | OK |

Verification: all 75 .blend and 75 .png present in blends/sea/; every PNG is 480x360 and non-uniform (color-variance check, no grey-clay/flat renders); spot-checked previews for aji, seabass, hirame, tatsunootoshigo visually (textured, fully in frame). Note: generic length-axis normalization rotates the seahorse (tatsunootoshigo) 90 degrees in the preview plane; geometry/texture unaffected. hirame.blend re-opened headless and confirmed to contain mesh `hirame` (5698 polygons).
