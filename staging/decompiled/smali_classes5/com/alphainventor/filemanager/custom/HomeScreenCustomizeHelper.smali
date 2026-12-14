.class public Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;
.super Ljava/lang/Object;
.source "HomeScreenCustomizeHelper.java"


# static fields
.field public static final CAT_ACCESS_FROM_INTERNET:Ljava/lang/String; = "ACCESS_FROM_INTERNET"

.field public static final CAT_APPS:Ljava/lang/String; = "APPS"

.field public static final CAT_AUDIO:Ljava/lang/String; = "AUDIO"

.field public static final CAT_CLOUD:Ljava/lang/String; = "CLOUD"

.field public static final CAT_DOCUMENTS:Ljava/lang/String; = "DOCUMENTS"

.field public static final CAT_DOWNLOADS:Ljava/lang/String; = "DOWNLOADS"

.field public static final CAT_IMAGES:Ljava/lang/String; = "IMAGES"

.field public static final CAT_MAIN_STORAGE:Ljava/lang/String; = "MAIN_STORAGE"

.field public static final CAT_NEW_FILE:Ljava/lang/String; = "NEW_FILE"

.field public static final CAT_REMOTE:Ljava/lang/String; = "REMOTE"

.field public static final CAT_STORAGE_ANALYZER:Ljava/lang/String; = "STORAGE_ANALYZER"

.field public static final CAT_VIDEOS:Ljava/lang/String; = "VIDEOS"

.field public static final DEFAULT_CATEGORIES:[Ljava/lang/String;

.field public static final PREF_KEY_ORDER:Ljava/lang/String; = "custom_home_category_order"


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 26
    const-string v10, "REMOTE"

    const-string v11, "ACCESS_FROM_INTERNET"

    const-string v0, "MAIN_STORAGE"

    const-string v1, "CLOUD"

    const-string v2, "STORAGE_ANALYZER"

    const-string v3, "DOWNLOADS"

    const-string v4, "IMAGES"

    const-string v5, "VIDEOS"

    const-string v6, "AUDIO"

    const-string v7, "DOCUMENTS"

    const-string v8, "NEW_FILE"

    const-string v9, "APPS"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActiveCategories(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .param p0, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    if-nez p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 91
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 92
    .local v0, "sp":Landroid/content/SharedPreferences;
    const-string v1, "custom_home_category_order"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    .local v1, "saved":Ljava/lang/String;
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 97
    .local v2, "parts":[Ljava/lang/String;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    .line 99
    .local v6, "p":Ljava/lang/String;
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 100
    .local v7, "trimmed":Ljava/lang/String;
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 101
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .end local v6    # "p":Ljava/lang/String;
    .end local v7    # "trimmed":Ljava/lang/String;
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 104
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    sget-object v5, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v4

    .line 107
    :cond_4
    return-object v3

    .line 94
    .end local v2    # "parts":[Ljava/lang/String;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :cond_5
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v2
.end method

.method public static getAvailableCategories(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 111
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 112
    .local v0, "active":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .local v1, "available":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    sget-object v2, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 114
    .local v5, "def":Ljava/lang/String;
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 115
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .end local v5    # "def":Ljava/lang/String;
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 118
    :cond_1
    return-object v1
.end method

.method public static getCategoryDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "key"    # Ljava/lang/String;

    .line 58
    const-string v0, "MAIN_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Internal device storage & folders"

    return-object v0

    .line 59
    :cond_0
    const-string v0, "CLOUD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Google Drive & online cloud files"

    return-object v0

    .line 60
    :cond_1
    const-string v0, "STORAGE_ANALYZER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Storage cleanup & large file breakdown"

    return-object v0

    .line 61
    :cond_2
    const-string v0, "DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Downloaded files & browser content"

    return-object v0

    .line 62
    :cond_3
    const-string v0, "IMAGES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Photos, camera pictures & screenshots"

    return-object v0

    .line 63
    :cond_4
    const-string v0, "VIDEOS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Movies, recordings & video clips"

    return-object v0

    .line 64
    :cond_5
    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Songs, music tracks & voice notes"

    return-object v0

    .line 65
    :cond_6
    const-string v0, "DOCUMENTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "PDFs, spreadsheets & Office documents"

    return-object v0

    .line 66
    :cond_7
    const-string v0, "NEW_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Recently added & updated files"

    return-object v0

    .line 67
    :cond_8
    const-string v0, "APPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Installed apps, APKs & backups"

    return-object v0

    .line 68
    :cond_9
    const-string v0, "REMOTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "SMB, FTP, WebDAV & network shares"

    return-object v0

    .line 69
    :cond_a
    const-string v0, "ACCESS_FROM_INTERNET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Transfer files wirelessly via web browser"

    return-object v0

    .line 70
    :cond_b
    const-string v0, "File manager category"

    return-object v0
.end method

.method public static getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "key"    # Ljava/lang/String;

    .line 74
    const-string v0, "MAIN_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ic_figma_drive"

    return-object v0

    .line 75
    :cond_0
    const-string v0, "CLOUD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ic_figma_cloud"

    return-object v0

    .line 76
    :cond_1
    const-string v0, "STORAGE_ANALYZER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ic_figma_analysis"

    return-object v0

    .line 77
    :cond_2
    const-string v0, "DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ic_figma_downloads"

    return-object v0

    .line 78
    :cond_3
    const-string v0, "IMAGES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ic_figma_images"

    return-object v0

    .line 79
    :cond_4
    const-string v0, "VIDEOS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ic_figma_videos"

    return-object v0

    .line 80
    :cond_5
    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ic_figma_audio"

    return-object v0

    .line 81
    :cond_6
    const-string v0, "DOCUMENTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ic_figma_documents"

    return-object v0

    .line 82
    :cond_7
    const-string v0, "NEW_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ic_figma_new_files"

    if-eqz v0, :cond_8

    return-object v1

    .line 83
    :cond_8
    const-string v0, "APPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ic_figma_apps"

    return-object v0

    .line 84
    :cond_9
    const-string v0, "REMOTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ic_figma_remote"

    return-object v0

    .line 85
    :cond_a
    const-string v0, "ACCESS_FROM_INTERNET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ic_figma_pc"

    return-object v0

    .line 86
    :cond_b
    return-object v1
.end method

.method public static getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "key"    # Ljava/lang/String;

    .line 42
    const-string v0, "MAIN_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Main Storage"

    return-object v0

    .line 43
    :cond_0
    const-string v0, "CLOUD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Cloud"

    return-object v0

    .line 44
    :cond_1
    const-string v0, "STORAGE_ANALYZER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Storage Analyzer"

    return-object v0

    .line 45
    :cond_2
    const-string v0, "DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Downloads"

    return-object v0

    .line 46
    :cond_3
    const-string v0, "IMAGES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Images"

    return-object v0

    .line 47
    :cond_4
    const-string v0, "VIDEOS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Videos"

    return-object v0

    .line 48
    :cond_5
    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Audio"

    return-object v0

    .line 49
    :cond_6
    const-string v0, "DOCUMENTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Documents"

    return-object v0

    .line 50
    :cond_7
    const-string v0, "NEW_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "New File"

    return-object v0

    .line 51
    :cond_8
    const-string v0, "APPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Apps"

    return-object v0

    .line 52
    :cond_9
    const-string v0, "REMOTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Remote"

    return-object v0

    .line 53
    :cond_a
    const-string v0, "ACCESS_FROM_INTERNET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Access from Internet"

    return-object v0

    .line 54
    :cond_b
    return-object p0
.end method

.method public static populateCategories(Ljava/util/List;Landroid/content/Context;)V
    .locals 14
    .param p0, "list"    # Ljava/util/List;
    .param p1, "context"    # Landroid/content/Context;

    .line 139
    if-eqz p0, :cond_10

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 140
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 142
    .local v0, "active":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :try_start_0
    const-string v1, "ax.U2.f"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 143
    .local v1, "fClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v2, "ax.f3.K"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 144
    .local v2, "kClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v3, "a"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 146
    .local v3, "aMethod":Ljava/lang/reflect/Method;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 147
    .local v7, "key":Ljava/lang/String;
    const/4 v9, 0x0

    .line 148
    .local v9, "fieldName":Ljava/lang/String;
    const-string v10, "MAIN_STORAGE"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "t0"

    move-object v9, v10

    goto/16 :goto_1

    .line 149
    :cond_1
    const-string v10, "CLOUD"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "R0"

    move-object v9, v10

    goto/16 :goto_1

    .line 150
    :cond_2
    const-string v10, "STORAGE_ANALYZER"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "n1"

    move-object v9, v10

    goto/16 :goto_1

    .line 151
    :cond_3
    const-string v10, "DOWNLOADS"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "v0"

    move-object v9, v10

    goto/16 :goto_1

    .line 152
    :cond_4
    const-string v10, "IMAGES"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "E0"

    move-object v9, v10

    goto :goto_1

    .line 153
    :cond_5
    const-string v10, "VIDEOS"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "G0"

    move-object v9, v10

    goto :goto_1

    .line 154
    :cond_6
    const-string v10, "AUDIO"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "F0"

    move-object v9, v10

    goto :goto_1

    .line 155
    :cond_7
    const-string v10, "DOCUMENTS"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "H0"

    move-object v9, v10

    goto :goto_1

    .line 156
    :cond_8
    const-string v10, "NEW_FILE"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "K0"

    move-object v9, v10

    goto :goto_1

    .line 157
    :cond_9
    const-string v10, "APPS"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "a1"

    move-object v9, v10

    goto :goto_1

    .line 158
    :cond_a
    const-string v10, "REMOTE"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "L0"

    move-object v9, v10

    goto :goto_1

    .line 159
    :cond_b
    const-string v10, "ACCESS_FROM_INTERNET"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "b1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v10

    .line 161
    :cond_c
    :goto_1
    if-eqz v9, :cond_e

    .line 163
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 164
    .local v10, "fObj":Ljava/lang/Object;
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v10, v13, v6

    aput-object v12, v13, v8

    invoke-virtual {v3, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 165
    .local v11, "kObj":Ljava/lang/Object;
    if-eqz v11, :cond_d

    .line 166
    invoke-interface {p0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .end local v10    # "fObj":Ljava/lang/Object;
    .end local v11    # "kObj":Ljava/lang/Object;
    :cond_d
    goto :goto_2

    .line 168
    :catchall_0
    move-exception v10

    .line 169
    .local v10, "t":Ljava/lang/Throwable;
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .end local v7    # "key":Ljava/lang/String;
    .end local v9    # "fieldName":Ljava/lang/String;
    .end local v10    # "t":Ljava/lang/Throwable;
    :cond_e
    :goto_2
    goto/16 :goto_0

    .line 175
    .end local v1    # "fClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v2    # "kClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v3    # "aMethod":Ljava/lang/reflect/Method;
    :cond_f
    goto :goto_3

    .line 173
    :catchall_1
    move-exception v1

    .line 174
    .local v1, "e":Ljava/lang/Throwable;
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .end local v1    # "e":Ljava/lang/Throwable;
    :goto_3
    return-void

    .line 139
    .end local v0    # "active":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :cond_10
    :goto_4
    return-void
.end method

.method public static restoreDefault(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 133
    if-nez p0, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 135
    .local v0, "sp":Landroid/content/SharedPreferences;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "custom_home_category_order"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    return-void
.end method

.method public static saveActiveCategories(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 122
    .local p1, "activeList":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 125
    if-lez v1, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    .end local v1    # "i":I
    :cond_2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 129
    .local v1, "sp":Landroid/content/SharedPreferences;
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "custom_home_category_order"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    return-void

    .line 122
    .end local v0    # "sb":Ljava/lang/StringBuilder;
    .end local v1    # "sp":Landroid/content/SharedPreferences;
    :cond_3
    :goto_1
    return-void
.end method
