import sys

path = r"staging\decompiled\smali_classes5\com\alphainventor\filemanager\search\UniversalSearchActivity.smali"
with open(path, "r", encoding="utf-8") as f:
    content = f.read()

target = "    :cond_0\n    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;"
replacement = """    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerDispatcher;->dispatchFileOpen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_viewer_disp_search

    return-void

    :cond_viewer_disp_search
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;"""

if target in content:
    content = content.replace(target, replacement, 1)
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Replaced with LF")
else:
    target_crlf = target.replace("\n", "\r\n")
    replacement_crlf = replacement.replace("\n", "\r\n")
    if target_crlf in content:
        content = content.replace(target_crlf, replacement_crlf, 1)
        with open(path, "w", encoding="utf-8") as f:
            f.write(content)
        print("Replaced with CRLF")
    else:
        print("Target not found!")
