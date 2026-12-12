# Port 00: acquire ALL aquarium kits from the gallery site

Site: https://cda-social.github.io/aquarium/models-gallery.html (なちゃっと水族館, all content CC0 1.0). The gallery lists 211 models in 7 tabs. There are NO direct zip links: the page builds zips in the browser from kit data it loads. That data (shape JSON + photos + JS, like the squid kit) is hosted on the same origin — find it.

1. Fetch the gallery page HTML and its JavaScript files. Work out where each kit's data lives (paths/patterns) and how the in-browser zip is assembled.
2. Download the data for ALL 211 models into kits/ (one folder per model). Keep each kit's original files untouched.
3. Write INVENTORY.md: for every model — Japanese name, tab, local folder, files present, OK/MISSING. The 7 tabs and counts: 海水魚75, 熱帯海水魚23, 淡水魚43, 熱帯淡水魚36, ぬいぐるみ3, その他4 (アオリイカ, コウイカ, レッドビーシュリンプ, テナガエビ), オブジェクト27. Note: 海水魚 lists ヒラメ twice — deduplicate by kit identity and note it.
4. Write REPORT_PORT00.md: the data layout you discovered, how many of 211 were acquired, and any that could not be fetched (with the reason). Do NOT start Blender work in this task.
