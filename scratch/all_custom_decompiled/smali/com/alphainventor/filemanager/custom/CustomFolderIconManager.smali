.class public final Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;
.super Ljava/lang/Object;
.source "CustomFolderIconManager.java"


# static fields
.field private static final KEY_GLOBAL_ICON:Ljava/lang/String; = "global_folder_icon_key"

.field private static final KEY_SINGLE_FOLDERS:Ljava/lang/String; = "single_folders_json"

.field private static final PREFS_NAME:Ljava/lang/String; = "custom_folder_icon_prefs"

.field private static final TAG:Ljava/lang/String; = "CustomFolderIconManager"

.field private static volatile sCacheLoaded:Z

.field private static volatile sCachedGlobalIcon:Ljava/lang/String;

.field private static volatile sGlobalLoaded:Z

.field private static final sSingleFolderCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    .line 23
    const/4 v0, 0x0

    sput-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCacheLoaded:Z

    .line 24
    const/4 v1, 0x0

    sput-object v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCachedGlobalIcon:Ljava/lang/String;

    .line 25
    sput-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ensureLoaded(Landroid/content/Context;)V
    .locals 9
    .param p0, "context"    # Landroid/content/Context;

    .line 34
    sget-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCacheLoaded:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    if-nez v0, :cond_6

    .line 35
    :cond_0
    const-class v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-boolean v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 37
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "global_folder_icon_key"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCachedGlobalIcon:Ljava/lang/String;

    .line 38
    sput-boolean v2, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    .line 40
    :cond_1
    sget-boolean v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCacheLoaded:Z

    if-nez v1, :cond_5

    .line 41
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 42
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "single_folders_json"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    .local v1, "jsonStr":Ljava/lang/String;
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    .line 45
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .local v4, "json":Lorg/json/JSONObject;
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 47
    .local v5, "keys":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 49
    .local v6, "path":Ljava/lang/String;
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 50
    .local v7, "iconKey":Ljava/lang/String;
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 51
    sget-object v8, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .end local v6    # "path":Ljava/lang/String;
    .end local v7    # "iconKey":Ljava/lang/String;
    :cond_2
    goto :goto_0

    .line 56
    .end local v4    # "json":Lorg/json/JSONObject;
    .end local v5    # "keys":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :cond_3
    goto :goto_1

    .line 54
    :catch_0
    move-exception v3

    .line 55
    .local v3, "e":Ljava/lang/Exception;
    :try_start_2
    const-string v4, "CustomFolderIconManager"

    const-string v5, "Error parsing single folder icons JSON"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .end local v3    # "e":Ljava/lang/Exception;
    :cond_4
    :goto_1
    sput-boolean v2, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCacheLoaded:Z

    .line 60
    .end local v1    # "jsonStr":Ljava/lang/String;
    :cond_5
    monitor-exit v0

    .line 62
    :cond_6
    return-void

    .line 60
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static extractPath(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .param p0, "fileObj"    # Ljava/lang/Object;

    .line 173
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 174
    :cond_0
    instance-of v1, p0, Ljava/io/File;

    if-eqz v1, :cond_1

    .line 175
    move-object v0, p0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 177
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 178
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 183
    :cond_2
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "E"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 184
    .local v2, "mE":Ljava/lang/reflect/Method;
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 185
    .local v3, "res":Ljava/lang/Object;
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 186
    move-object v4, v3

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 185
    .end local v2    # "mE":Ljava/lang/reflect/Method;
    .end local v3    # "res":Ljava/lang/Object;
    :cond_3
    goto :goto_0

    .line 188
    :catch_0
    move-exception v2

    :goto_0
    nop

    .line 191
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getPath"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 192
    .local v2, "mPath":Ljava/lang/reflect/Method;
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 193
    .restart local v3    # "res":Ljava/lang/Object;
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 194
    move-object v4, v3

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v4

    .line 193
    .end local v2    # "mPath":Ljava/lang/reflect/Method;
    .end local v3    # "res":Ljava/lang/Object;
    :cond_4
    goto :goto_1

    .line 196
    :catch_1
    move-exception v2

    :goto_1
    nop

    .line 199
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getAbsolutePath"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 200
    .local v2, "mAbs":Ljava/lang/reflect/Method;
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 201
    .local v1, "res":Ljava/lang/Object;
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 202
    move-object v3, v1

    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v3

    .line 201
    .end local v1    # "res":Ljava/lang/Object;
    .end local v2    # "mAbs":Ljava/lang/reflect/Method;
    :cond_5
    goto :goto_2

    .line 204
    :catch_2
    move-exception v1

    :goto_2
    nop

    .line 206
    return-object v0
.end method

.method public static getFolderIconDrawable(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "fileObj"    # Ljava/lang/Object;
    .param p2, "defaultDrawable"    # Landroid/graphics/drawable/Drawable;

    .line 142
    if-nez p0, :cond_0

    return-object p2

    .line 143
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->ensureLoaded(Landroid/content/Context;)V

    .line 146
    if-eqz p1, :cond_1

    .line 147
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->extractPath(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 148
    .local v0, "path":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 149
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getSingleFolderIcon(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 150
    .local v1, "singleIconKey":Ljava/lang/String;
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 151
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 152
    .local v2, "customD":Landroid/graphics/drawable/Drawable;
    if-eqz v2, :cond_1

    .line 153
    return-object v2

    .line 160
    .end local v0    # "path":Ljava/lang/String;
    .end local v1    # "singleIconKey":Ljava/lang/String;
    .end local v2    # "customD":Landroid/graphics/drawable/Drawable;
    :cond_1
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getGlobalFolderIcon(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 161
    .local v0, "globalKey":Ljava/lang/String;
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 162
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 163
    .local v1, "globalD":Landroid/graphics/drawable/Drawable;
    if-eqz v1, :cond_2

    .line 164
    return-object v1

    .line 169
    .end local v1    # "globalD":Landroid/graphics/drawable/Drawable;
    :cond_2
    return-object p2
.end method

.method public static getGlobalFolderIcon(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 74
    sget-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 75
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->ensureLoaded(Landroid/content/Context;)V

    .line 77
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCachedGlobalIcon:Ljava/lang/String;

    return-object v0
.end method

.method private static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 30
    const-string v0, "custom_folder_icon_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getSingleFolderIcon(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "rawPath"    # Ljava/lang/String;

    .line 97
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 98
    :cond_0
    sget-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCacheLoaded:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 99
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->ensureLoaded(Landroid/content/Context;)V

    .line 101
    :cond_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 102
    .local v0, "norm":Ljava/lang/String;
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static normalizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "rawPath"    # Ljava/lang/String;

    .line 65
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 66
    :cond_0
    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 67
    .local v0, "p":Ljava/lang/String;
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 70
    :cond_1
    return-object v0
.end method

.method public static removeSingleFolderIcon(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "rawPath"    # Ljava/lang/String;

    .line 125
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    .line 126
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->ensureLoaded(Landroid/content/Context;)V

    .line 127
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    .local v0, "norm":Ljava/lang/String;
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .local v1, "json":Lorg/json/JSONObject;
    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 133
    .local v3, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    nop

    .end local v3    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "single_folders_json"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .end local v1    # "json":Lorg/json/JSONObject;
    goto :goto_1

    .line 136
    :catch_0
    move-exception v1

    .line 137
    .local v1, "e":Ljava/lang/Exception;
    const-string v2, "CustomFolderIconManager"

    const-string v3, "Error removing single folder icon mapping"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void

    .line 125
    .end local v0    # "norm":Ljava/lang/String;
    :cond_2
    :goto_2
    return-void
.end method

.method public static restoreDefaultFolderIcon(Landroid/content/Context;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 89
    if-nez p0, :cond_0

    return-void

    .line 90
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCachedGlobalIcon:Ljava/lang/String;

    .line 91
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    .line 92
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "global_folder_icon_key"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    const-string v0, "CustomFolderIconManager"

    const-string v1, "Restored default folder icon (global override cleared)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    return-void
.end method

.method public static setGlobalFolderIcon(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "iconKey"    # Ljava/lang/String;

    .line 81
    if-nez p0, :cond_0

    return-void

    .line 82
    :cond_0
    sput-object p1, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sCachedGlobalIcon:Ljava/lang/String;

    .line 83
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sGlobalLoaded:Z

    .line 84
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "global_folder_icon_key"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saved global custom folder icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomFolderIconManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    return-void
.end method

.method public static setSingleFolderIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "rawPath"    # Ljava/lang/String;
    .param p2, "iconKey"    # Ljava/lang/String;

    .line 106
    const-string v0, "CustomFolderIconManager"

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    .line 107
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->ensureLoaded(Landroid/content/Context;)V

    .line 108
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    .local v1, "norm":Ljava/lang/String;
    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .local v2, "json":Lorg/json/JSONObject;
    sget-object v3, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->sSingleFolderCache:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 115
    .local v4, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    nop

    .end local v4    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/String;>;"
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "single_folders_json"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Saved custom icon ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "] for folder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    nop

    .end local v2    # "json":Lorg/json/JSONObject;
    goto :goto_1

    .line 119
    :catch_0
    move-exception v2

    .line 120
    .local v2, "e":Ljava/lang/Exception;
    const-string v3, "Error saving single folder icon mapping"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    return-void

    .line 106
    .end local v1    # "norm":Ljava/lang/String;
    :cond_2
    :goto_2
    return-void
.end method
