import os

d = r'staging\decompiled\res\drawable'
files = {
    'bg_path_bar.xml': '''<?xml version="1.0" encoding="utf-8"?>
<layer-list xmlns:android="http://schemas.android.com/apk/res/android">
    <item><shape android:shape="rectangle"><solid android:color="#FAF8F0" /></shape></item>
    <item android:gravity="bottom"><shape android:shape="rectangle"><size android:height="2.0dp" /><solid android:color="#121212" /></shape></item>
</layer-list>''',
    'bg_search_header.xml': '''<?xml version="1.0" encoding="utf-8"?>
<layer-list xmlns:android="http://schemas.android.com/apk/res/android">
    <item><shape android:shape="rectangle"><solid android:color="#FAF8F0" /></shape></item>
    <item android:gravity="bottom"><shape android:shape="rectangle"><size android:height="2.0dp" /><solid android:color="#121212" /></shape></item>
</layer-list>''',
    'bg_search_input_card.xml': '''<?xml version="1.0" encoding="utf-8"?>
<shape xmlns:android="http://schemas.android.com/apk/res/android" android:shape="rectangle">
    <corners android:radius="16.0dp" />
    <solid android:color="#FFFFFF" />
    <stroke android:width="2.0dp" android:color="#121212" />
</shape>''',
    'bg_filter_chip_selected.xml': '''<?xml version="1.0" encoding="utf-8"?>
<shape xmlns:android="http://schemas.android.com/apk/res/android" android:shape="rectangle">
    <corners android:radius="999.0dp" />
    <solid android:color="#121212" />
</shape>''',
    'bg_filter_chip_unselected.xml': '''<?xml version="1.0" encoding="utf-8"?>
<shape xmlns:android="http://schemas.android.com/apk/res/android" android:shape="rectangle">
    <corners android:radius="999.0dp" />
    <solid android:color="#FFFFFF" />
    <stroke android:width="2.0dp" android:color="#121212" />
</shape>''',
    'nb_card_white.xml': '''<?xml version="1.0" encoding="utf-8"?>
<layer-list xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:left="3dp" android:top="3dp">
        <shape android:shape="rectangle"><corners android:radius="18dp" /><solid android:color="#121212" /></shape>
    </item>
    <item android:right="3dp" android:bottom="3dp">
        <shape android:shape="rectangle"><corners android:radius="18dp" /><solid android:color="#FFFFFF" /><stroke android:width="2dp" android:color="#121212" /></shape>
    </item>
</layer-list>''',
    'nb_pill_yellow.xml': '''<?xml version="1.0" encoding="utf-8"?>
<layer-list xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:left="3dp" android:top="3dp">
        <shape android:shape="rectangle"><corners android:radius="999dp" /><solid android:color="#121212" /></shape>
    </item>
    <item android:right="3dp" android:bottom="3dp">
        <shape android:shape="rectangle"><corners android:radius="999dp" /><solid android:color="#FFF08A" /><stroke android:width="2dp" android:color="#121212" /></shape>
    </item>
</layer-list>''',
}
for name, content in files.items():
    with open(os.path.join(d, name), 'w', encoding='utf-8') as f:
        f.write(content)
print(f'Wrote {len(files)} Neo-Brutalist drawables')
