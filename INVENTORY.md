# INVENTORY — なちゃっと水族館 gallery kits (Port 00)

Source: https://cda-social.github.io/aquarium/models-gallery.html  |  Download manifest: https://cda-social.github.io/aquarium/kit/manifest.json (also saved as kits/_shared/manifest.json)

Every model below is one folder under kits/<tab>/<id>/ containing the kit's common files, its group files (where applicable), and its own item files, at their original manifest-relative paths, byte-identical to the origin (size-verified against the manifest). See REPORT_PORT00.md for how the in-browser zip is assembled and why README.md/example.html here are the raw (untemplated) originals.

Counts: sea (海水魚) 75, reef (熱帯海水魚) 23, fresh (淡水魚) 43, tropical (熱帯淡水魚) 36, plush (ぬいぐるみ) 3, other (その他) 4, objects (オブジェクト) 27 — total 211 unique kit ids, all acquired (211 OK / 0 MISSING).

Deduplication note (ヒラメ): the manifest is keyed by kit id and contains ヒラメ exactly once (id `hirame`); the gallery display list in assets/glb-CRHOstq-.js and the order list in assets/similar-order-BtqQTVBo.js also contain `hirame` once. It is therefore stored once, as kits/sea/hirame/. If a rendered gallery view ever lists ヒラメ twice, both listings refer to this single kit id — port it once. (Sea tab = 75 unique ids including hirame.)

Shared extras (not per-model): kits/_shared/fish/making/ holds the fish kit's optional "making" files (15 files, the browser zip's opt-in checkbox) once, plus kits/_shared/manifest.json and kits/_shared/models-gallery.html for provenance. These are not counted among the 211 model folders.


## 海水魚 (sea) — 75 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| アジ | `aji` | `kits/sea/aji/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/aji.glb`<br>`fish/aji_lo.glb`<br>`fish/aji_head.webp`<br>`fish/aji_cover.webp` | OK |
| シーバス | `seabass` | `kits/sea/seabass/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/suzuki.glb`<br>`fish/suzuki_lo.glb`<br>`fish/suzuki_head.webp`<br>`fish/suzuki_cover.webp` | OK |
| メバル | `mebaru` | `kits/sea/mebaru/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/mebaru.glb`<br>`fish/mebaru_lo.glb`<br>`fish/mebaru_head.webp`<br>`fish/mebaru_cover.webp` | OK |
| カサゴ | `kasago` | `kits/sea/kasago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kasago.glb`<br>`fish/kasago_lo.glb`<br>`fish/kasago_head.webp`<br>`fish/kasago_cover.webp` | OK |
| サバ | `saba` | `kits/sea/saba/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/saba.glb`<br>`fish/saba_lo.glb`<br>`fish/saba_head.webp`<br>`fish/saba_cover.webp` | OK |
| タチウオ | `tachiuo` | `kits/sea/tachiuo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/tachiuo.glb`<br>`fish/tachiuo_lo.glb`<br>`fish/tachiuo_head.webp`<br>`fish/tachiuo_cover.webp` | OK |
| カマス | `kamasu` | `kits/sea/kamasu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kamasu.glb`<br>`fish/kamasu_lo.glb`<br>`fish/kamasu_head.webp`<br>`fish/kamasu_cover.webp` | OK |
| サワラ | `sawara` | `kits/sea/sawara/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/sawara.glb`<br>`fish/sawara_lo.glb`<br>`fish/sawara_head.webp`<br>`fish/sawara_cover.webp` | OK |
| ブリ | `buri` | `kits/sea/buri/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/buri.glb`<br>`fish/buri_lo.glb`<br>`fish/buri_head.webp`<br>`fish/buri_cover.webp` | OK |
| ヒラマサ | `hiramasa` | `kits/sea/hiramasa/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hiramasa.glb`<br>`fish/hiramasa_lo.glb`<br>`fish/hiramasa_head.webp`<br>`fish/hiramasa_cover.webp` | OK |
| マゴチ | `magochi` | `kits/sea/magochi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/magochi.glb`<br>`fish/magochi_lo.glb`<br>`fish/magochi_head.webp`<br>`fish/magochi_cover.webp` | OK |
| キハダ | `kihada` | `kits/sea/kihada/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kihada.glb`<br>`fish/kihada_lo.glb`<br>`fish/kihada_head.webp`<br>`fish/kihada_cover.webp` | OK |
| クロダイ | `kurodai` | `kits/sea/kurodai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kurodai.glb`<br>`fish/kurodai_lo.glb`<br>`fish/kurodai_head.webp`<br>`fish/kurodai_cover.webp` | OK |
| マダイ | `madai` | `kits/sea/madai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/madai.glb`<br>`fish/madai_lo.glb`<br>`fish/madai_head.webp`<br>`fish/madai_cover.webp` | OK |
| イサキ | `isaki` | `kits/sea/isaki/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/isaki.glb`<br>`fish/isaki_lo.glb`<br>`fish/isaki_head.webp`<br>`fish/isaki_cover.webp` | OK |
| カタクチイワシ | `katakuchi` | `kits/sea/katakuchi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/katakuchi.glb`<br>`fish/katakuchi_lo.glb`<br>`fish/katakuchi_head.webp`<br>`fish/katakuchi_cover.webp` | OK |
| 尾長グレ | `onagagure` | `kits/sea/onagagure/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/onagagure.glb`<br>`fish/onagagure_lo.glb`<br>`fish/onagagure_head.webp`<br>`fish/onagagure_cover.webp` | OK |
| イサキ（幼魚） | `isaki_young` | `kits/sea/isaki_young/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/isaki_young.glb`<br>`fish/isaki_young_lo.glb`<br>`fish/isaki_young_head.webp`<br>`fish/isaki_young_cover.webp` | OK |
| 口太グレ | `kuchibuto` | `kits/sea/kuchibuto/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kuchibuto.glb`<br>`fish/kuchibuto_lo.glb`<br>`fish/kuchibuto_head.webp`<br>`fish/kuchibuto_cover.webp` | OK |
| シブダイ | `shibudai` | `kits/sea/shibudai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shibudai.glb`<br>`fish/shibudai_lo.glb`<br>`fish/shibudai_head.webp`<br>`fish/shibudai_cover.webp` | OK |
| シイラ | `shiira` | `kits/sea/shiira/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shiira.glb`<br>`fish/shiira_lo.glb`<br>`fish/shiira_head.webp`<br>`fish/shiira_cover.webp` | OK |
| ボラ | `bora` | `kits/sea/bora/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/bora.glb`<br>`fish/bora_lo.glb`<br>`fish/bora_head.webp`<br>`fish/bora_cover.webp` | OK |
| タツノオトシゴ | `tatsunootoshigo` | `kits/sea/tatsunootoshigo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/tatsunootoshigo.glb`<br>`fish/tatsunootoshigo_lo.glb` | OK |
| ヒラメ | `hirame` | `kits/sea/hirame/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hirame.glb`<br>`fish/hirame_lo.glb`<br>`fish/hirame_head.webp`<br>`fish/hirame_cover.webp`<br>`fish/hirame_blind.webp` | OK |
| キンメダイ | `kinmedai` | `kits/sea/kinmedai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kinmedai.glb`<br>`fish/kinmedai_lo.glb`<br>`fish/kinmedai_head.webp`<br>`fish/kinmedai_cover.webp` | OK |
| サンマ | `sanma` | `kits/sea/sanma/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/sanma.glb`<br>`fish/sanma_lo.glb`<br>`fish/sanma_head.webp`<br>`fish/sanma_cover.webp` | OK |
| シマアジ | `shimaaji` | `kits/sea/shimaaji/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shimaaji.glb`<br>`fish/shimaaji_lo.glb`<br>`fish/shimaaji_head.webp`<br>`fish/shimaaji_cover.webp` | OK |
| ノドグロ | `nodoguro` | `kits/sea/nodoguro/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nodoguro.glb`<br>`fish/nodoguro_lo.glb`<br>`fish/nodoguro_head.webp`<br>`fish/nodoguro_cover.webp` | OK |
| マハゼ | `mahaze` | `kits/sea/mahaze/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/mahaze.glb`<br>`fish/mahaze_lo.glb`<br>`fish/mahaze_head.webp`<br>`fish/mahaze_cover.webp` | OK |
| キジハタ | `kijihata` | `kits/sea/kijihata/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kijihata.glb`<br>`fish/kijihata_lo.glb`<br>`fish/kijihata_head.webp`<br>`fish/kijihata_cover.webp` | OK |
| イトヨリダイ | `itoyori` | `kits/sea/itoyori/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/itoyori.glb`<br>`fish/itoyori_lo.glb`<br>`fish/itoyori_head.webp`<br>`fish/itoyori_cover.webp` | OK |
| イカナゴ | `ikanago` | `kits/sea/ikanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ikanago.glb`<br>`fish/ikanago_lo.glb`<br>`fish/ikanago_head.webp`<br>`fish/ikanago_cover.webp` | OK |
| シロザケ | `shirozake` | `kits/sea/shirozake/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shirozake.glb`<br>`fish/shirozake_lo.glb`<br>`fish/shirozake_head.webp`<br>`fish/shirozake_cover.webp` | OK |
| サヨリ | `sayori` | `kits/sea/sayori/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/sayori.glb`<br>`fish/sayori_lo.glb`<br>`fish/sayori_head.webp`<br>`fish/sayori_cover.webp` | OK |
| ネンブツダイ | `nenbutsu` | `kits/sea/nenbutsu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nenbutsu.glb`<br>`fish/nenbutsu_lo.glb`<br>`fish/nenbutsu_head.webp`<br>`fish/nenbutsu_cover.webp` | OK |
| キュウセン | `kyusen` | `kits/sea/kyusen/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kyusen.glb`<br>`fish/kyusen_lo.glb`<br>`fish/kyusen_head.webp`<br>`fish/kyusen_cover.webp` | OK |
| マイワシ | `maiwashi` | `kits/sea/maiwashi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/maiwashi.glb`<br>`fish/maiwashi_lo.glb`<br>`fish/maiwashi_head.webp`<br>`fish/maiwashi_cover.webp` | OK |
| ウルメイワシ | `urumeiwashi` | `kits/sea/urumeiwashi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/urumeiwashi.glb`<br>`fish/urumeiwashi_lo.glb`<br>`fish/urumeiwashi_head.webp`<br>`fish/urumeiwashi_cover.webp` | OK |
| キビナゴ | `kibinago` | `kits/sea/kibinago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kibinago.glb`<br>`fish/kibinago_lo.glb`<br>`fish/kibinago_head.webp`<br>`fish/kibinago_cover.webp` | OK |
| ゴンズイ | `gonzui` | `kits/sea/gonzui/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/gonzui.glb`<br>`fish/gonzui_lo.glb`<br>`fish/gonzui_head.webp`<br>`fish/gonzui_cover.webp` | OK |
| カゴカキダイ | `kagokakidai` | `kits/sea/kagokakidai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kagokakidai.glb`<br>`fish/kagokakidai_lo.glb`<br>`fish/kagokakidai_head.webp`<br>`fish/kagokakidai_cover.webp` | OK |
| ウマヅラハギ | `umazurahagi` | `kits/sea/umazurahagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/umazurahagi.glb`<br>`fish/umazurahagi_lo.glb`<br>`fish/umazurahagi_head.webp`<br>`fish/umazurahagi_cover.webp` | OK |
| クロムツ | `kuromutsu` | `kits/sea/kuromutsu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kuromutsu.glb`<br>`fish/kuromutsu_lo.glb`<br>`fish/kuromutsu_head.webp`<br>`fish/kuromutsu_cover.webp` | OK |
| イシガキダイ | `ishigakidai` | `kits/sea/ishigakidai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ishigakidai.glb`<br>`fish/ishigakidai_lo.glb`<br>`fish/ishigakidai_head.webp`<br>`fish/ishigakidai_cover.webp` | OK |
| イシダイ | `ishidai` | `kits/sea/ishidai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ishidai.glb`<br>`fish/ishidai_lo.glb`<br>`fish/ishidai_head.webp`<br>`fish/ishidai_cover.webp` | OK |
| トラフグ | `torafugu` | `kits/sea/torafugu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/torafugu.glb`<br>`fish/torafugu_lo.glb`<br>`fish/torafugu_head.webp`<br>`fish/torafugu_cover.webp` | OK |
| スズメダイ | `suzumedai` | `kits/sea/suzumedai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/suzumedai.glb`<br>`fish/suzumedai_lo.glb`<br>`fish/suzumedai_head.webp`<br>`fish/suzumedai_cover.webp` | OK |
| ニシン | `nishin` | `kits/sea/nishin/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nishin.glb`<br>`fish/nishin_lo.glb`<br>`fish/nishin_head.webp`<br>`fish/nishin_cover.webp` | OK |
| クサフグ | `kusafugu` | `kits/sea/kusafugu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kusafugu.glb`<br>`fish/kusafugu_lo.glb`<br>`fish/kusafugu_head.webp`<br>`fish/kusafugu_cover.webp` | OK |
| アマダイ | `amadai` | `kits/sea/amadai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/amadai.glb`<br>`fish/amadai_lo.glb`<br>`fish/amadai_head.webp`<br>`fish/amadai_cover.webp` | OK |
| スケトウダラ | `suketoudara` | `kits/sea/suketoudara/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/suketoudara.glb`<br>`fish/suketoudara_lo.glb`<br>`fish/suketoudara_head.webp`<br>`fish/suketoudara_cover.webp` | OK |
| ホウボウ | `houbou` | `kits/sea/houbou/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/houbou.glb`<br>`fish/houbou_lo.glb`<br>`fish/houbou_head.webp`<br>`fish/houbou_cover.webp` | OK |
| コブダイ | `kobudai` | `kits/sea/kobudai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kobudai.glb`<br>`fish/kobudai_lo.glb`<br>`fish/kobudai_head.webp`<br>`fish/kobudai_cover.webp` | OK |
| クロマグロ | `kuromaguro` | `kits/sea/kuromaguro/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kuromaguro.glb`<br>`fish/kuromaguro_lo.glb`<br>`fish/kuromaguro_head.webp`<br>`fish/kuromaguro_cover.webp` | OK |
| シロギス | `shirogisu` | `kits/sea/shirogisu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shirogisu.glb`<br>`fish/shirogisu_lo.glb`<br>`fish/shirogisu_head.webp`<br>`fish/shirogisu_cover.webp` | OK |
| カワハギ | `kawahagi` | `kits/sea/kawahagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kawahagi.glb`<br>`fish/kawahagi_lo.glb`<br>`fish/kawahagi_head.webp`<br>`fish/kawahagi_cover.webp` | OK |
| カンパチ | `kanpachi` | `kits/sea/kanpachi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kanpachi.glb`<br>`fish/kanpachi_lo.glb`<br>`fish/kanpachi_head.webp`<br>`fish/kanpachi_cover.webp` | OK |
| カツオ | `katsuo` | `kits/sea/katsuo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/katsuo.glb`<br>`fish/katsuo_lo.glb`<br>`fish/katsuo_head.webp`<br>`fish/katsuo_cover.webp` | OK |
| マハタ | `mahata` | `kits/sea/mahata/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/mahata.glb`<br>`fish/mahata_lo.glb`<br>`fish/mahata_head.webp`<br>`fish/mahata_cover.webp` | OK |
| シシャモ | `shishamo` | `kits/sea/shishamo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shishamo.glb`<br>`fish/shishamo_lo.glb`<br>`fish/shishamo_head.webp`<br>`fish/shishamo_cover.webp` | OK |
| ハタハタ | `hatahata` | `kits/sea/hatahata/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hatahata.glb`<br>`fish/hatahata_lo.glb`<br>`fish/hatahata_head.webp`<br>`fish/hatahata_cover.webp` | OK |
| コノシロ | `konoshiro` | `kits/sea/konoshiro/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/konoshiro.glb`<br>`fish/konoshiro_lo.glb`<br>`fish/konoshiro_head.webp`<br>`fish/konoshiro_cover.webp` | OK |
| マコガレイ | `makogarei` | `kits/sea/makogarei/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/makogarei.glb`<br>`fish/makogarei_lo.glb`<br>`fish/makogarei_head.webp`<br>`fish/makogarei_cover.webp`<br>`fish/makogarei_blind.webp` | OK |
| ホッケ | `hokke` | `kits/sea/hokke/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hokke.glb`<br>`fish/hokke_lo.glb`<br>`fish/hokke_head.webp`<br>`fish/hokke_cover.webp` | OK |
| マアナゴ | `maanago` | `kits/sea/maanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/maanago.glb`<br>`fish/maanago_lo.glb`<br>`fish/maanago_head.webp`<br>`fish/maanago_cover.webp` | OK |
| アイナメ | `ainame` | `kits/sea/ainame/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ainame.glb`<br>`fish/ainame_lo.glb`<br>`fish/ainame_head.webp`<br>`fish/ainame_cover.webp` | OK |
| マダラ | `madara` | `kits/sea/madara/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/madara.glb`<br>`fish/madara_lo.glb`<br>`fish/madara_head.webp`<br>`fish/madara_cover.webp` | OK |
| マナガツオ | `managatsuo` | `kits/sea/managatsuo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/managatsuo.glb`<br>`fish/managatsuo_lo.glb`<br>`fish/managatsuo_head.webp`<br>`fish/managatsuo_cover.webp` | OK |
| ブダイ | `budai` | `kits/sea/budai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/budai.glb`<br>`fish/budai_lo.glb`<br>`fish/budai_head.webp`<br>`fish/budai_cover.webp` | OK |
| アカハタ | `akahata` | `kits/sea/akahata/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/akahata.glb`<br>`fish/akahata_lo.glb`<br>`fish/akahata_head.webp`<br>`fish/akahata_cover.webp` | OK |
| クエ | `kue` | `kits/sea/kue/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kue.glb`<br>`fish/kue_lo.glb`<br>`fish/kue_head.webp`<br>`fish/kue_cover.webp` | OK |
| アイゴ | `aigo` | `kits/sea/aigo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/aigo.glb`<br>`fish/aigo_lo.glb`<br>`fish/aigo_head.webp`<br>`fish/aigo_cover.webp` | OK |
| シログチ | `shiroguchi` | `kits/sea/shiroguchi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shiroguchi.glb`<br>`fish/shiroguchi_lo.glb`<br>`fish/shiroguchi_head.webp`<br>`fish/shiroguchi_cover.webp` | OK |
| マトウダイ | `matoudai` | `kits/sea/matoudai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/matoudai.glb`<br>`fish/matoudai_lo.glb`<br>`fish/matoudai_head.webp`<br>`fish/matoudai_cover.webp` | OK |
| ちびのマダイ | `chibidai` | `kits/sea/chibidai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/chibidai.glb`<br>`fish/chibidai_lo.glb`<br>`fish/chibidai_head.webp`<br>`fish/chibidai_cover.webp` | OK |

## 熱帯海水魚 (reef) — 23 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| ゲーミングチンアナゴ | `gamingchinanago` | `kits/reef/gamingchinanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/gamingchinanago.glb`<br>`fish/gamingchinanago_lo.glb`<br>`fish/gamingchinanago_head.webp`<br>`fish/gamingchinanago_cover.webp` | OK |
| ニシキアナゴ | `nishikianago` | `kits/reef/nishikianago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nishikianago.glb`<br>`fish/nishikianago_lo.glb`<br>`fish/nishikianago_head.webp`<br>`fish/nishikianago_cover.webp` | OK |
| チンアナゴ | `chinanago` | `kits/reef/chinanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/chinanago.glb`<br>`fish/chinanago_lo.glb`<br>`fish/chinanago_head.webp`<br>`fish/chinanago_cover.webp` | OK |
| ロイヤルグラマ | `royalgramma` | `kits/reef/royalgramma/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/royalgramma.glb`<br>`fish/royalgramma_lo.glb`<br>`fish/royalgramma_head.webp`<br>`fish/royalgramma_cover.webp` | OK |
| デバスズメダイ | `debasuzume` | `kits/reef/debasuzume/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/debasuzume.glb`<br>`fish/debasuzume_lo.glb`<br>`fish/debasuzume_head.webp`<br>`fish/debasuzume_cover.webp` | OK |
| アカネハナゴイ | `akanehanagoi` | `kits/reef/akanehanagoi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/akanehanagoi.glb`<br>`fish/akanehanagoi_lo.glb`<br>`fish/akanehanagoi_head.webp`<br>`fish/akanehanagoi_cover.webp` | OK |
| ホンソメワケベラ | `honsomewake` | `kits/reef/honsomewake/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/honsomewake.glb`<br>`fish/honsomewake_lo.glb`<br>`fish/honsomewake_head.webp`<br>`fish/honsomewake_cover.webp` | OK |
| ソメワケヤッコ | `somewake` | `kits/reef/somewake/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/somewake.glb`<br>`fish/somewake_lo.glb`<br>`fish/somewake_head.webp`<br>`fish/somewake_cover.webp` | OK |
| メガネモチノウオ | `napoleon` | `kits/reef/napoleon/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/napoleon.glb`<br>`fish/napoleon_lo.glb`<br>`fish/napoleon_head.webp`<br>`fish/napoleon_cover.webp` | OK |
| ハタタテハゼ | `hatatate` | `kits/reef/hatatate/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hatatate.glb`<br>`fish/hatatate_lo.glb`<br>`fish/hatatate_head.webp`<br>`fish/hatatate_cover.webp` | OK |
| ルリスズメダイ | `rurisuzume` | `kits/reef/rurisuzume/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/rurisuzume.glb`<br>`fish/rurisuzume_lo.glb`<br>`fish/rurisuzume_head.webp`<br>`fish/rurisuzume_cover.webp` | OK |
| ナンヨウハギ | `nanyouhagi` | `kits/reef/nanyouhagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nanyouhagi.glb`<br>`fish/nanyouhagi_lo.glb`<br>`fish/nanyouhagi_head.webp`<br>`fish/nanyouhagi_cover.webp` | OK |
| ウツボ | `utsubo` | `kits/reef/utsubo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/utsubo.glb`<br>`fish/utsubo_lo.glb`<br>`fish/utsubo_head.webp`<br>`fish/utsubo_cover.webp` | OK |
| ナンヨウツバメウオ | `tsubameuo` | `kits/reef/tsubameuo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/tsubameuo.glb`<br>`fish/tsubameuo_lo.glb`<br>`fish/tsubameuo_head.webp`<br>`fish/tsubameuo_cover.webp` | OK |
| ハリセンボン | `harisenbon` | `kits/reef/harisenbon/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/harisenbon.glb`<br>`fish/harisenbon_lo.glb`<br>`fish/harisenbon_head.webp`<br>`fish/harisenbon_cover.webp` | OK |
| フエヤッコダイ | `fueyakko` | `kits/reef/fueyakko/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/fueyakko.glb`<br>`fish/fueyakko_lo.glb`<br>`fish/fueyakko_head.webp`<br>`fish/fueyakko_cover.webp` | OK |
| カクレクマノミ | `kakurekumanomi` | `kits/reef/kakurekumanomi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kakurekumanomi.glb`<br>`fish/kakurekumanomi_lo.glb`<br>`fish/kakurekumanomi_head.webp`<br>`fish/kakurekumanomi_cover.webp` | OK |
| タテジマキンチャクダイ | `tatejima` | `kits/reef/tatejima/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/tatejima.glb`<br>`fish/tatejima_lo.glb`<br>`fish/tatejima_head.webp`<br>`fish/tatejima_cover.webp` | OK |
| キイロハギ | `kiirohagi` | `kits/reef/kiirohagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kiirohagi.glb`<br>`fish/kiirohagi_lo.glb`<br>`fish/kiirohagi_head.webp`<br>`fish/kiirohagi_cover.webp` | OK |
| ニシキテグリ | `mandarin` | `kits/reef/mandarin/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/mandarin.glb`<br>`fish/mandarin_lo.glb`<br>`fish/mandarin_head.webp`<br>`fish/mandarin_cover.webp` | OK |
| モンガラカワハギ | `mongara` | `kits/reef/mongara/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/mongara.glb`<br>`fish/mongara_lo.glb`<br>`fish/mongara_head.webp`<br>`fish/mongara_cover.webp` | OK |
| トゲチョウチョウウオ | `togecho` | `kits/reef/togecho/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/togecho.glb`<br>`fish/togecho_lo.glb`<br>`fish/togecho_head.webp`<br>`fish/togecho_cover.webp` | OK |
| ミノカサゴ | `minokasago` | `kits/reef/minokasago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/minokasago.glb`<br>`fish/minokasago_lo.glb`<br>`fish/minokasago_head.webp`<br>`fish/minokasago_cover.webp` | OK |

## 淡水魚 (fresh) — 43 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| アマゴ | `amago` | `kits/fresh/amago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/amago.glb`<br>`fish/amago_lo.glb`<br>`fish/amago_head.webp`<br>`fish/amago_cover.webp` | OK |
| 錦鯉（昭和三色） | `koi_showa` | `kits/fresh/koi_showa/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/koi_showa.glb`<br>`fish/koi_showa_lo.glb`<br>`fish/koi_showa_head.webp`<br>`fish/koi_showa_cover.webp` | OK |
| カマツカ | `kamatsuka` | `kits/fresh/kamatsuka/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kamatsuka.glb`<br>`fish/kamatsuka_lo.glb`<br>`fish/kamatsuka_head.webp`<br>`fish/kamatsuka_cover.webp` | OK |
| シマドジョウ | `shimadojou` | `kits/fresh/shimadojou/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shimadojou.glb`<br>`fish/shimadojou_lo.glb`<br>`fish/shimadojou_head.webp`<br>`fish/shimadojou_cover.webp` | OK |
| オヤニラミ | `oyanirami` | `kits/fresh/oyanirami/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oyanirami.glb`<br>`fish/oyanirami_lo.glb`<br>`fish/oyanirami_head.webp`<br>`fish/oyanirami_cover.webp` | OK |
| 錦鯉（紅白） | `koi_kohaku` | `kits/fresh/koi_kohaku/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/koi_kohaku.glb`<br>`fish/koi_kohaku_lo.glb`<br>`fish/koi_kohaku_head.webp`<br>`fish/koi_kohaku_cover.webp` | OK |
| ニジマス | `nijimasu` | `kits/fresh/nijimasu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nijimasu.glb`<br>`fish/nijimasu_lo.glb`<br>`fish/nijimasu_head.webp`<br>`fish/nijimasu_cover.webp` | OK |
| オイカワ（オス・婚姻色） | `oikawa_male` | `kits/fresh/oikawa_male/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oikawa_male.glb`<br>`fish/oikawa_male_lo.glb`<br>`fish/oikawa_male_head.webp`<br>`fish/oikawa_male_cover.webp` | OK |
| オイカワ（オス・青緑） | `oikawa_male2` | `kits/fresh/oikawa_male2/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oikawa_male2.glb`<br>`fish/oikawa_male2_lo.glb`<br>`fish/oikawa_male2_head.webp`<br>`fish/oikawa_male2_cover.webp` | OK |
| オイカワ（メス） | `oikawa_female` | `kits/fresh/oikawa_female/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oikawa_female.glb`<br>`fish/oikawa_female_lo.glb`<br>`fish/oikawa_female_head.webp`<br>`fish/oikawa_female_cover.webp` | OK |
| 鮎 | `ayu` | `kits/fresh/ayu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ayu.glb`<br>`fish/ayu_lo.glb`<br>`fish/ayu_head.webp`<br>`fish/ayu_cover.webp` | OK |
| メダカ | `medaka` | `kits/fresh/medaka/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/medaka.glb`<br>`fish/medaka_lo.glb`<br>`fish/medaka_head.webp`<br>`fish/medaka_cover.webp` | OK |
| モツゴ | `motsugo` | `kits/fresh/motsugo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/motsugo.glb`<br>`fish/motsugo_lo.glb`<br>`fish/motsugo_head.webp`<br>`fish/motsugo_cover.webp` | OK |
| ギンブナ | `ginbuna` | `kits/fresh/ginbuna/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ginbuna.glb`<br>`fish/ginbuna_lo.glb`<br>`fish/ginbuna_head.webp`<br>`fish/ginbuna_cover.webp` | OK |
| ヤマメ | `yamame` | `kits/fresh/yamame/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/yamame.glb`<br>`fish/yamame_lo.glb`<br>`fish/yamame_head.webp`<br>`fish/yamame_cover.webp` | OK |
| ブラックバス | `blackbass` | `kits/fresh/blackbass/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/blackbass.glb`<br>`fish/blackbass_lo.glb`<br>`fish/blackbass_head.webp`<br>`fish/blackbass_cover.webp` | OK |
| 東錦 | `azumanishiki` | `kits/fresh/azumanishiki/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/azumanishiki.glb`<br>`fish/azumanishiki_lo.glb`<br>`fish/azumanishiki_head.webp`<br>`fish/azumanishiki_cover.webp` | OK |
| 朱文金 | `shubunkin` | `kits/fresh/shubunkin/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/shubunkin.glb`<br>`fish/shubunkin_lo.glb`<br>`fish/shubunkin_head.webp`<br>`fish/shubunkin_cover.webp` | OK |
| ヘラブナ | `herabuna` | `kits/fresh/herabuna/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/herabuna.glb`<br>`fish/herabuna_lo.glb`<br>`fish/herabuna_head.webp`<br>`fish/herabuna_cover.webp` | OK |
| オランダシシガシラ | `oranda` | `kits/fresh/oranda/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oranda.glb`<br>`fish/oranda_lo.glb`<br>`fish/oranda_head.webp`<br>`fish/oranda_cover.webp` | OK |
| ブルーギル | `bluegill` | `kits/fresh/bluegill/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/bluegill.glb`<br>`fish/bluegill_lo.glb`<br>`fish/bluegill_head.webp`<br>`fish/bluegill_cover.webp` | OK |
| コイ（真鯉） | `magoi` | `kits/fresh/magoi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/magoi.glb`<br>`fish/magoi_lo.glb`<br>`fish/magoi_head.webp`<br>`fish/magoi_cover.webp` | OK |
| カムルチー（ライギョ） | `kamuruchi` | `kits/fresh/kamuruchi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kamuruchi.glb`<br>`fish/kamuruchi_lo.glb`<br>`fish/kamuruchi_head.webp`<br>`fish/kamuruchi_cover.webp` | OK |
| カワムツ | `kawamutsu` | `kits/fresh/kawamutsu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/kawamutsu.glb`<br>`fish/kawamutsu_lo.glb`<br>`fish/kawamutsu_head.webp`<br>`fish/kawamutsu_cover.webp` | OK |
| 楊貴妃メダカ | `youkihi` | `kits/fresh/youkihi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/youkihi.glb`<br>`fish/youkihi_lo.glb`<br>`fish/youkihi_head.webp`<br>`fish/youkihi_cover.webp` | OK |
| 錦鯉（黄金） | `koi_ogon` | `kits/fresh/koi_ogon/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/koi_ogon.glb`<br>`fish/koi_ogon_lo.glb`<br>`fish/koi_ogon_head.webp`<br>`fish/koi_ogon_cover.webp` | OK |
| アリゲーターガー | `gar` | `kits/fresh/gar/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/gar.glb`<br>`fish/gar_lo.glb`<br>`fish/gar_head.webp`<br>`fish/gar_cover.webp` | OK |
| 幹之（みゆき）メダカ | `miyuki` | `kits/fresh/miyuki/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/miyuki.glb`<br>`fish/miyuki_lo.glb`<br>`fish/miyuki_head.webp`<br>`fish/miyuki_cover.webp` | OK |
| ランチュウ | `ranchu` | `kits/fresh/ranchu/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ranchu.glb`<br>`fish/ranchu_lo.glb`<br>`fish/ranchu_head.webp`<br>`fish/ranchu_cover.webp` | OK |
| 琉金 | `ryukin` | `kits/fresh/ryukin/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ryukin.glb`<br>`fish/ryukin_lo.glb`<br>`fish/ryukin_head.webp`<br>`fish/ryukin_cover.webp` | OK |
| 錦鯉 | `nishikigoi` | `kits/fresh/nishikigoi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/nishikigoi.glb`<br>`fish/nishikigoi_lo.glb`<br>`fish/nishikigoi_head.webp`<br>`fish/nishikigoi_cover.webp` | OK |
| ドジョウ | `dojou` | `kits/fresh/dojou/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/dojou.glb`<br>`fish/dojou_lo.glb`<br>`fish/dojou_head.webp`<br>`fish/dojou_cover.webp` | OK |
| コメット | `comet` | `kits/fresh/comet/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/comet.glb`<br>`fish/comet_lo.glb`<br>`fish/comet_head.webp`<br>`fish/comet_cover.webp` | OK |
| ドクターフィッシュ | `garra` | `kits/fresh/garra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/garra.glb`<br>`fish/garra_lo.glb`<br>`fish/garra_head.webp`<br>`fish/garra_cover.webp` | OK |
| ドンコ | `donko` | `kits/fresh/donko/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/donko.glb`<br>`fish/donko_lo.glb`<br>`fish/donko_head.webp`<br>`fish/donko_cover.webp` | OK |
| ワカサギ | `wakasagi` | `kits/fresh/wakasagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/wakasagi.glb`<br>`fish/wakasagi_lo.glb`<br>`fish/wakasagi_head.webp`<br>`fish/wakasagi_cover.webp` | OK |
| イワナ | `iwana` | `kits/fresh/iwana/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/iwana.glb`<br>`fish/iwana_lo.glb`<br>`fish/iwana_head.webp`<br>`fish/iwana_cover.webp` | OK |
| ヨシノボリ | `yoshinobori` | `kits/fresh/yoshinobori/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/yoshinobori.glb`<br>`fish/yoshinobori_lo.glb`<br>`fish/yoshinobori_head.webp`<br>`fish/yoshinobori_cover.webp` | OK |
| 金魚（和金） | `wakin` | `kits/fresh/wakin/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/wakin.glb`<br>`fish/wakin_lo.glb`<br>`fish/wakin_head.webp`<br>`fish/wakin_cover.webp` | OK |
| ウグイ | `ugui` | `kits/fresh/ugui/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ugui.glb`<br>`fish/ugui_lo.glb`<br>`fish/ugui_head.webp`<br>`fish/ugui_cover.webp` | OK |
| タイリクバラタナゴ | `baratanago` | `kits/fresh/baratanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/baratanago.glb`<br>`fish/baratanago_lo.glb`<br>`fish/baratanago_head.webp`<br>`fish/baratanago_cover.webp` | OK |
| ヤリタナゴ | `yaritanago` | `kits/fresh/yaritanago/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/yaritanago.glb`<br>`fish/yaritanago_lo.glb`<br>`fish/yaritanago_head.webp`<br>`fish/yaritanago_cover.webp` | OK |
| ニホンウナギ | `unagi` | `kits/fresh/unagi/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/unagi.glb`<br>`fish/unagi_lo.glb`<br>`fish/unagi_head.webp`<br>`fish/unagi_cover.webp` | OK |

## 熱帯淡水魚 (tropical) — 36 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| オスカー | `oscar` | `kits/tropical/oscar/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/oscar.glb`<br>`fish/oscar_lo.glb`<br>`fish/oscar_head.webp`<br>`fish/oscar_cover.webp` | OK |
| カージナルテトラ | `cardinal` | `kits/tropical/cardinal/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/cardinal.glb`<br>`fish/cardinal_lo.glb`<br>`fish/cardinal_head.webp`<br>`fish/cardinal_cover.webp` | OK |
| ネオンテトラ | `neontetra` | `kits/tropical/neontetra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/neontetra.glb`<br>`fish/neontetra_lo.glb`<br>`fish/neontetra_head.webp`<br>`fish/neontetra_cover.webp` | OK |
| ラミーノーズテトラ | `ramynose` | `kits/tropical/ramynose/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/ramynose.glb`<br>`fish/ramynose_lo.glb`<br>`fish/ramynose_head.webp`<br>`fish/ramynose_cover.webp` | OK |
| コリドラス・パンダ | `pandacory` | `kits/tropical/pandacory/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/pandacory.glb`<br>`fish/pandacory_lo.glb`<br>`fish/pandacory_head.webp`<br>`fish/pandacory_cover.webp` | OK |
| ペンギンテトラ | `penguintetra` | `kits/tropical/penguintetra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/penguintetra.glb`<br>`fish/penguintetra_lo.glb`<br>`fish/penguintetra_head.webp`<br>`fish/penguintetra_cover.webp` | OK |
| アベニーパファー | `abeny` | `kits/tropical/abeny/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/abeny.glb`<br>`fish/abeny_lo.glb`<br>`fish/abeny_head.webp`<br>`fish/abeny_cover.webp` | OK |
| エレクトリックイエロー | `electricyellow` | `kits/tropical/electricyellow/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/electricyellow.glb`<br>`fish/electricyellow_lo.glb`<br>`fish/electricyellow_head.webp`<br>`fish/electricyellow_cover.webp` | OK |
| ジャーマン・ブルー・ラム | `germanram` | `kits/tropical/germanram/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/germanram.glb`<br>`fish/germanram_lo.glb`<br>`fish/germanram_head.webp`<br>`fish/germanram_cover.webp` | OK |
| クラウンローチ | `clownloach` | `kits/tropical/clownloach/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/clownloach.glb`<br>`fish/clownloach_lo.glb`<br>`fish/clownloach_head.webp`<br>`fish/clownloach_cover.webp` | OK |
| コリドラス・ステルバイ | `sterbai` | `kits/tropical/sterbai/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/sterbai.glb`<br>`fish/sterbai_lo.glb`<br>`fish/sterbai_head.webp`<br>`fish/sterbai_cover.webp` | OK |
| スマトラ | `sumatra` | `kits/tropical/sumatra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/sumatra.glb`<br>`fish/sumatra_lo.glb`<br>`fish/sumatra_head.webp`<br>`fish/sumatra_cover.webp` | OK |
| ラスボラ・エスパエ | `espei` | `kits/tropical/espei/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/espei.glb`<br>`fish/espei_lo.glb`<br>`fish/espei_head.webp`<br>`fish/espei_cover.webp` | OK |
| ゼブラダニオ | `zebradanio` | `kits/tropical/zebradanio/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/zebradanio.glb`<br>`fish/zebradanio_lo.glb`<br>`fish/zebradanio_head.webp`<br>`fish/zebradanio_cover.webp` | OK |
| ドワーフグラミー | `dwarfgourami` | `kits/tropical/dwarfgourami/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/dwarfgourami.glb`<br>`fish/dwarfgourami_lo.glb`<br>`fish/dwarfgourami_head.webp`<br>`fish/dwarfgourami_cover.webp` | OK |
| ピラニア・ナッテリー | `piranha` | `kits/tropical/piranha/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/piranha.glb`<br>`fish/piranha_lo.glb`<br>`fish/piranha_head.webp`<br>`fish/piranha_cover.webp` | OK |
| マーブルハチェット | `hatchet` | `kits/tropical/hatchet/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/hatchet.glb`<br>`fish/hatchet_lo.glb`<br>`fish/hatchet_head.webp`<br>`fish/hatchet_cover.webp` | OK |
| パールグラミー | `pearlgourami` | `kits/tropical/pearlgourami/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/pearlgourami.glb`<br>`fish/pearlgourami_lo.glb`<br>`fish/pearlgourami_head.webp`<br>`fish/pearlgourami_cover.webp` | OK |
| アジアアロワナ（紅龍） | `asianarowana` | `kits/tropical/asianarowana/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/asianarowana.glb`<br>`fish/asianarowana_lo.glb`<br>`fish/asianarowana_head.webp`<br>`fish/asianarowana_cover.webp` | OK |
| グッピー | `guppy` | `kits/tropical/guppy/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/guppy.glb`<br>`fish/guppy_lo.glb`<br>`fish/guppy_head.webp`<br>`fish/guppy_cover.webp` | OK |
| ネオンドワーフレインボー | `neonrainbow` | `kits/tropical/neonrainbow/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/neonrainbow.glb`<br>`fish/neonrainbow_lo.glb`<br>`fish/neonrainbow_head.webp`<br>`fish/neonrainbow_cover.webp` | OK |
| ディスカス（レッドターコイズ） | `discus_turq` | `kits/tropical/discus_turq/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/discus_turq.glb`<br>`fish/discus_turq_lo.glb`<br>`fish/discus_turq_head.webp`<br>`fish/discus_turq_cover.webp` | OK |
| ディスカス（ブルーダイヤモンド） | `discus_blue` | `kits/tropical/discus_blue/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/discus_blue.glb`<br>`fish/discus_blue_lo.glb`<br>`fish/discus_blue_head.webp`<br>`fish/discus_blue_cover.webp` | OK |
| ディスカス（レッドメロン） | `discus_red` | `kits/tropical/discus_red/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/discus_red.glb`<br>`fish/discus_red_lo.glb`<br>`fish/discus_red_head.webp`<br>`fish/discus_red_cover.webp` | OK |
| アピストグラマ・カカトゥオイデス | `apisto` | `kits/tropical/apisto/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/apisto.glb`<br>`fish/apisto_lo.glb`<br>`fish/apisto_head.webp`<br>`fish/apisto_cover.webp` | OK |
| ソードテール | `swordtail` | `kits/tropical/swordtail/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/swordtail.glb`<br>`fish/swordtail_lo.glb`<br>`fish/swordtail_head.webp`<br>`fish/swordtail_cover.webp` | OK |
| シルバーアロワナ | `silverarowana` | `kits/tropical/silverarowana/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/silverarowana.glb`<br>`fish/silverarowana_lo.glb`<br>`fish/silverarowana_head.webp`<br>`fish/silverarowana_cover.webp` | OK |
| オトシンクルス | `otocinclus` | `kits/tropical/otocinclus/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/otocinclus.glb`<br>`fish/otocinclus_lo.glb`<br>`fish/otocinclus_head.webp`<br>`fish/otocinclus_cover.webp` | OK |
| チェリーバルブ | `cherrybarb` | `kits/tropical/cherrybarb/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/cherrybarb.glb`<br>`fish/cherrybarb_lo.glb`<br>`fish/cherrybarb_head.webp`<br>`fish/cherrybarb_cover.webp` | OK |
| アカヒレ | `akahire` | `kits/tropical/akahire/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/akahire.glb`<br>`fish/akahire_lo.glb`<br>`fish/akahire_head.webp`<br>`fish/akahire_cover.webp` | OK |
| ブラックモーリー | `blackmolly` | `kits/tropical/blackmolly/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/blackmolly.glb`<br>`fish/blackmolly_lo.glb`<br>`fish/blackmolly_head.webp`<br>`fish/blackmolly_cover.webp` | OK |
| グローライトテトラ | `glowlight` | `kits/tropical/glowlight/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/glowlight.glb`<br>`fish/glowlight_lo.glb`<br>`fish/glowlight_head.webp`<br>`fish/glowlight_cover.webp` | OK |
| プラティ | `platy` | `kits/tropical/platy/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/platy.glb`<br>`fish/platy_lo.glb`<br>`fish/platy_head.webp`<br>`fish/platy_cover.webp` | OK |
| コンゴテトラ | `congotetra` | `kits/tropical/congotetra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/congotetra.glb`<br>`fish/congotetra_lo.glb`<br>`fish/congotetra_head.webp`<br>`fish/congotetra_cover.webp` | OK |
| エンゼルフィッシュ | `angelfish` | `kits/tropical/angelfish/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/angelfish.glb`<br>`fish/angelfish_lo.glb`<br>`fish/angelfish_head.webp`<br>`fish/angelfish_cover.webp` | OK |
| グラスキャット | `glasscat` | `kits/tropical/glasscat/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/glasscat.glb`<br>`fish/glasscat_lo.glb`<br>`fish/glasscat_head.webp`<br>`fish/glasscat_cover.webp` | OK |

## ぬいぐるみ (plush) — 3 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| ぬいぐるみのディスカス・赤 | `plush_turq` | `kits/plush/plush_turq/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/plush_turq.glb`<br>`fish/plush_turq_lo.glb`<br>`fish/plush_turq_head.webp`<br>`fish/plush_turq_cover.webp` | OK |
| ぬいぐるみのカージナルテトラ | `plush_tetra` | `kits/plush/plush_tetra/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/plush_tetra.glb`<br>`fish/plush_tetra_lo.glb`<br>`fish/plush_tetra_head.webp`<br>`fish/plush_tetra_cover.webp` | OK |
| ぬいぐるみのディスカス・青 | `plush_blue` | `kits/plush/plush_blue/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`fish-kit.js`<br>`fish/plush_blue.glb`<br>`fish/plush_blue_lo.glb`<br>`fish/plush_blue_head.webp`<br>`fish/plush_blue_cover.webp` | OK |

## その他 (other) — 4 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| アオリイカ | `aori` | `kits/other/aori/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`squid-kit.js`<br>`egi/egi.json`<br>`egi/egi_full.webp`<br>`egi/egi_side.webp`<br>`egi/egi_top.webp`<br>`egi/egi_topfull.webp`<br>`squid/aori.json`<br>`squid/aori_dorsal.webp`<br>`squid/aori_side.webp`<br>`squid/aori_ventral.webp` | OK |
| コウイカ | `kouika` | `kits/other/kouika/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`squid-kit.js`<br>`egi/egi.json`<br>`egi/egi_full.webp`<br>`egi/egi_side.webp`<br>`egi/egi_top.webp`<br>`egi/egi_topfull.webp`<br>`squid/kouika.json`<br>`squid/kouika_dorsal.webp`<br>`squid/kouika_side.webp`<br>`squid/kouika_ventral.webp` | OK |
| レッドビーシュリンプ | `redbee` | `kits/other/redbee/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`shrimp-kit.js`<br>`shrimp/body_side.webp`<br>`shrimp/body_top.webp`<br>`shrimp/redbee.glb` | OK |
| テナガエビ | `tenaga` | `kits/other/tenaga/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`shrimp-kit.js`<br>`tenaga/body_oblique.webp`<br>`tenaga/body_top.webp`<br>`tenaga/tenaga.glb` | OK |

## オブジェクト (objects) — 27 models

| Japanese name | Kit id | Local folder | Files present (in folder) | Status |
|---|---|---|---|---|
| 黒い大岩 | `r0` | `kits/objects/r0/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/r0.glb` | OK |
| 平たい岩 | `r1` | `kits/objects/r1/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/r1.glb` | OK |
| 丸い岩 | `r2` | `kits/objects/r2/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/r2.glb` | OK |
| 角ばった岩 | `r3` | `kits/objects/r3/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/r3.glb` | OK |
| 風山石 1 | `k1` | `kits/objects/k1/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/k1.glb` | OK |
| 風山石 2 | `k2` | `kits/objects/k2/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/k2.glb` | OK |
| 風山石 3 | `k3` | `kits/objects/k3/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/k3.glb` | OK |
| 風山石 4 | `k4` | `kits/objects/k4/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/k4.glb` | OK |
| 風山石 5 | `k5` | `kits/objects/k5/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/k5.glb` | OK |
| 枝流木 | `w1` | `kits/objects/w1/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/w1.glb` | OK |
| 太い流木（Y 字） | `w2` | `kits/objects/w2/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/w2.glb` | OK |
| 太い流木（S 字） | `w3` | `kits/objects/w3/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/w3.glb` | OK |
| アマゾンソード | `sword` | `kits/objects/sword/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/sword.glb` | OK |
| アマゾンソード（立つ） | `swordUp` | `kits/objects/swordUp/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/swordUp.glb` | OK |
| バリスネリア | `vallis` | `kits/objects/vallis/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/vallis.glb` | OK |
| ロタラ | `rotala` | `kits/objects/rotala/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/rotala.glb` | OK |
| ルドウィジア・ルビン | `ludwigia` | `kits/objects/ludwigia/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/ludwigia.glb` | OK |
| ハイグロフィラ | `hygro` | `kits/objects/hygro/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/hygro.glb` | OK |
| クリプトコリネ | `crypt` | `kits/objects/crypt/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/crypt.glb` | OK |
| アヌビアス・ナナ | `anubias` | `kits/objects/anubias/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/anubias.glb` | OK |
| ミクロソリウム | `fern` | `kits/objects/fern/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/fern.glb` | OK |
| ウィローモス | `moss` | `kits/objects/moss/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/moss.glb` | OK |
| ショートヘアーグラス | `hair` | `kits/objects/hair/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/hair.glb` | OK |
| キューバパールグラス | `hc` | `kits/objects/hc/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/hc.glb` | OK |
| ニューラージパールグラス | `montecarlo` | `kits/objects/montecarlo/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/montecarlo.glb` | OK |
| サンゴ砂 | `coral_sand` | `kits/objects/coral_sand/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/coral_sand.glb` | OK |
| 川砂 | `river_sand` | `kits/objects/river_sand/` | `README.md`<br>`LICENSE.txt`<br>`example.html`<br>`example.js`<br>`objects/river_sand.glb` | OK |

## Summary

| Tab | Slug | Models | OK | MISSING |
|---|---|---|---|---|
| 海水魚 | sea | 75 | 75 | 0 |
| 熱帯海水魚 | reef | 23 | 23 | 0 |
| 淡水魚 | fresh | 43 | 43 | 0 |
| 熱帯淡水魚 | tropical | 36 | 36 | 0 |
| ぬいぐるみ | plush | 3 | 3 | 0 |
| その他 | other | 4 | 4 | 0 |
| オブジェクト | objects | 27 | 27 | 0 |
| **Total** | | **211** | **211** | **0** |
