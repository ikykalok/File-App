import os
from PIL import Image

src_dir = r"E:\File\File App\new icon"
res_dir = r"e:\File\File App\staging\decompiled\res"

# (filename, key, y_ratio_start) where y_ratio_start is fraction of (h - w) to crop from top
items = [
    ("17967562598063871151744673029528.png", "new_marilyn_monroe", 0.15),
    ("17967564410306618254383254622814.jpg", "new_emerald_corset", 0.35),
    ("17967564647881581693724860423510.jpg", "new_bokeh_smile", 0.10),
    ("17967564899746101404994365687720.jpg", "new_royal_bride", 0.50),
    ("17967565715342803438340019335121.jpg", "new_cream_lounge", 0.25),
    ("1796756579171533831354441030855.jpg",  "new_golden_glow", 0.05),
    ("17967565928464671215553474813329.jpg", "new_coastal_sun", 0.75),
    ("17967566094705553551323725206211.jpg", "new_retro_shades", 0.05),
]

for fname, key, y_frac in items:
    im = Image.open(os.path.join(src_dir, fname)).convert("RGBA")
    w, h = im.size
    side = min(w, h)
    top = int((h - side) * y_frac)
    sq = im.crop((0, top, side, top + side))

    # 1. Save lossless 512x512 preview
    prev = sq.resize((512, 512), Image.Resampling.LANCZOS)
    prev.save(os.path.join(res_dir, "drawable-xxxhdpi", f"preview_{key}.png"), "PNG", optimize=True)

    # 2. Save 432x432 adaptive foreground (348x348 centered)
    fg = Image.new("RGBA", (432, 432), (0, 0, 0, 0))
    inner = sq.resize((348, 348), Image.Resampling.LANCZOS)
    fg.paste(inner, (42, 42))
    fg.save(os.path.join(res_dir, "mipmap-xxxhdpi", f"fg_{key}.png"), "PNG", optimize=True)

    # 3. Save adaptive icon XML
    xml_path = os.path.join(res_dir, "mipmap-anydpi-v26", f"ic_launcher_{key}.xml")
    with open(xml_path, "w", encoding="utf-8") as f:
        f.write('<?xml version="1.0" encoding="utf-8"?>\n')
        f.write('<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android">\n')
        f.write('    <background android:drawable="@color/ic_launcher_background" />\n')
        f.write(f'    <foreground android:drawable="@mipmap/fg_{key}" />\n')
        f.write('</adaptive-icon>\n')
    print(f"Generated {key}: {w}x{h} -> crop y={top}..{top+side}")
