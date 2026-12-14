import os

out_dir = r'staging\decompiled\res\drawable'
icons = {
    'ic_figma_menu.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#18241E" android:strokeWidth="2" android:strokeLineCap="round" android:pathData="M4,7 L20,7 M4,12 L15,12 M4,17 L18,17"/>
</vector>''',
    'ic_figma_search.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#6D756E" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M11,19 A8,8 0 1,1 11,3 A8,8 0 1,1 11,19 Z M21,21 L16.65,16.65"/>
</vector>''',
    'ic_figma_drive.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#DCE7E1" android:strokeWidth="1.8" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M4,6 C4,4.9 4.9,4 6,4 L18,4 C19.1,4 20,4.9 20,6 L20,18 C20,19.1 19.1,20 18,20 L6,20 C4.9,20 4,19.1 4,18 Z M4,14 L20,14 M8,17 L8.01,17"/>
</vector>''',
    'ic_figma_arrow_ne.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#9EB3A9" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M7,17 L17,7 M9,7 L17,7 L17,15"/>
</vector>''',
    'ic_figma_analysis.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#122B23" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M21.21,15.89 A10,10 0 1,1 8,2.83 M22,12 A10,10 0 0,0 12,2 L12,12 Z"/>
</vector>''',
    'ic_figma_downloads.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#3B5E38" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M21,15 L21,19 C21,20.1 20.1,21 19,21 L5,21 C3.9,21 3,20.1 3,19 L3,15 M7,10 L12,15 L17,10 M12,15 L12,3"/>
</vector>''',
    'ic_figma_images.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#9E5D36" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M5,3 L19,3 C20.1,3 21,3.9 21,5 L21,19 C21,20.1 20.1,21 19,21 L5,21 C3.9,21 3,20.1 3,19 L3,5 C3,3.9 3.9,3 5,3 Z M8.5,10 A1.5,1.5 0 1,1 8.5,7 A1.5,1.5 0 1,1 8.5,10 Z M21,15 L16,10 L5,21"/>
</vector>''',
    'ic_figma_videos.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#4B639C" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M5,3 L19,3 C20.1,3 21,3.9 21,5 L21,19 C21,20.1 20.1,21 19,21 L5,21 C3.9,21 3,20.1 3,19 L3,5 C3,3.9 3.9,3 5,3 Z M10,8.5 L16,12 L10,15.5 Z"/>
</vector>''',
    'ic_figma_audio.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#734F96" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M9,18 L9,5 L21,3 L21,16 M6,21 A3,3 0 1,1 6,15 A3,3 0 1,1 6,21 Z M18,19 A3,3 0 1,1 18,13 A3,3 0 1,1 18,19 Z"/>
</vector>''',
    'ic_figma_documents.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#8F6C2B" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M14,2 L6,2 C4.9,2 4,2.9 4,4 L4,20 C4,21.1 4.9,22 6,22 L18,22 C19.1,22 20,21.1 20,20 L20,8 Z M14,2 L14,8 L20,8 M16,13 L8,13 M16,17 L8,17 M10,9 L8,9"/>
</vector>''',
    'ic_figma_apps.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#2E6F62" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M4,4 L10,4 L10,10 L4,10 Z M14,4 L20,4 L20,10 L14,10 Z M4,14 L10,14 L10,20 L4,20 Z M14,14 L20,14 L20,20 L14,20 Z"/>
</vector>''',
    'ic_figma_new_files.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#385E34" android:strokeWidth="1.9" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M22,19 C22,20.1 21.1,21 20,21 L4,21 C2.9,21 2,20.1 2,19 L2,5 C2,3.9 2.9,3 4,3 L9,3 L11,6 L20,6 C21.1,6 22,6.9 22,8 Z M12,11 L12,17 M9,14 L15,14"/>
</vector>''',
    'ic_figma_cloud.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#3A443F" android:strokeWidth="1.85" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M18,10 L16.74,10 A8,8 0 1,0 9,20 L18,20 A5,5 0 0,0 18,10 Z"/>
</vector>''',
    'ic_figma_remote.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#3A443F" android:strokeWidth="1.85" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M4,3 L20,3 C21.1,3 22,3.9 22,5 L22,13 C22,14.1 21.1,15 20,15 L4,15 C2.9,15 2,14.1 2,13 L2,5 C2,3.9 2.9,3 4,3 Z M8,21 L16,21 M12,15 L12,21 M6,7 L18,7 M6,11 L12,11"/>
</vector>''',
    'ic_figma_pc.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#3A443F" android:strokeWidth="1.85" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M18,8 L18,5 C18,3.9 17.1,3 16,3 L4,3 C2.9,3 2,3.9 2,5 L2,14 C2,15.1 2.9,16 4,16 L10,16 M14,10 L20,10 C21.1,10 22,10.9 22,12 L22,20 C22,21.1 21.1,22 20,22 L14,22 C12.9,22 12,21.1 12,20 L12,12 C12,10.9 12.9,10 14,10 Z"/>
</vector>''',
    'ic_figma_chevron_right.xml': '''<vector xmlns:android="http://schemas.android.com/apk/res/android" android:width="24dp" android:height="24dp" android:viewportWidth="24" android:viewportHeight="24">
    <path android:strokeColor="#525D54" android:strokeWidth="2" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="M9,18 L15,12 L9,6"/>
</vector>'''
}

for name, xml in icons.items():
    with open(os.path.join(out_dir, name), 'w', encoding='utf-8') as f:
        f.write(xml)
print(f'Created {len(icons)} vector drawables')
