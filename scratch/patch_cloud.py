import os

# 1. Patch r$e.smali
re_path = r"staging\decompiled\smali\com\alphainventor\filemanager\file\r$e.smali"
with open(re_path, "r", encoding="utf-8") as f:
    content = f.read()

target1 = """:try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v5, "https://www.googleapis.com/auth/drive"

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5, v4}, Lax/K7/a;->e(Landroid/content/Context;Ljava/util/Collection;)Lax/K7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lax/K7/a;->d(Ljava/lang/String;)Lax/K7/a;"""

replace1 = """:try_start_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r$e;->i:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveAuthHelper;->createCredential(Landroid/content/Context;Ljava/lang/String;)Lax/P7/r;

    move-result-object v4"""

# Normalize \r\n to \n
content_norm = content.replace("\r\n", "\n")
target1_norm = target1.replace("\r\n", "\n")
replace1_norm = replace1.replace("\r\n", "\n")

if target1_norm in content_norm:
    content_norm = content_norm.replace(target1_norm, replace1_norm, 1)
    print("Replaced target1 in r$e.smali")
else:
    print("ERROR: target1 not found in r$e.smali")

target2 = """    invoke-static {v0}, Lax/z3/B;->J(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_2

    .line 320
    .line 321
    const/4 v0, -0x8

    .line 322
    return v0"""

replace2 = """    goto :cond_2"""

target2_norm = target2.replace("\r\n", "\n")
replace2_norm = replace2.replace("\r\n", "\n")

if target2_norm in content_norm:
    content_norm = content_norm.replace(target2_norm, replace2_norm, 1)
    print("Replaced target2 in r$e.smali")
else:
    print("ERROR: target2 not found in r$e.smali")

with open(re_path, "w", encoding="utf-8") as f:
    f.write(content_norm.replace("\n", "\r\n"))

# 2. Patch MainActivity$s.smali
ms_path = r"staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity$s.smali"
with open(ms_path, "r", encoding="utf-8") as f:
    ms_content = f.read()

ms_content_norm = ms_content.replace("\r\n", "\n")

target3 = """    :pswitch_6
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lax/n6/g;->g(Landroid/content/Context;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_0

    .line 166
    .line 167
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/r$c;->n(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p1, p2, v2}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 187
    .line 188
    const p2, 0x7f130137

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_0"""

replace3 = """    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    const-class v0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0"""

target3_norm = target3.replace("\r\n", "\n")
replace3_norm = replace3.replace("\r\n", "\n")

if target3_norm in ms_content_norm:
    ms_content_norm = ms_content_norm.replace(target3_norm, replace3_norm, 1)
    print("Replaced target3 in MainActivity$s.smali")
else:
    print("ERROR: target3 not found in MainActivity$s.smali")

with open(ms_path, "w", encoding="utf-8") as f:
    f.write(ms_content_norm.replace("\n", "\r\n"))
