path = r'staging\decompiled\res\xml\settings.xml'
with open(path, 'r', encoding='utf-8') as f:
    text = f.read()

target = '<Preference android:title="@string/about_preference" android:key="about_screen"'
insert = (
    '<Preference android:title="Privacy Policy" android:key="privacy_policy_screen" app:iconSpaceReserved="false">\n'
    '            <intent android:action="android.intent.action.VIEW" android:data="https://myfile-app.vercel.app/privacy" />\n'
    '        </Preference>\n        '
) + target
assert target in text, 'about_screen not found'
text = text.replace(target, insert, 1)
with open(path, 'w', encoding='utf-8') as f:
    f.write(text)
print('SUCCESS: Added Privacy Policy above About in settings.xml')
