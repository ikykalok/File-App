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

    const-string v10, "REMOTE"

    const-string v11, "ACCESS_FROM_INTERNET"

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
    .locals 5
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

    .line 74
    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 75
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 76
    const-string v0, "custom_home_category_order"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 77
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 89
    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 91
    :cond_4
    return-object v0

    .line 78
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static getAvailableCategories(Landroid/content/Context;)Ljava/util/List;
    .locals 6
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

    .line 95
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    sget-object v1, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->DEFAULT_CATEGORIES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 98
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 99
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 102
    :cond_1
    return-object v0
.end method

.method public static getCategoryDrawableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "MAIN_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "icon_png_main_storage"

    return-object p0

    .line 59
    :cond_0
    const-string v0, "CLOUD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "icon_png_cloud"

    return-object p0

    .line 60
    :cond_1
    const-string v0, "STORAGE_ANALYZER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "icon_png_recycle_bin"

    return-object p0

    .line 61
    :cond_2
    const-string v0, "DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "icon_png_download"

    return-object p0

    .line 62
    :cond_3
    const-string v0, "IMAGES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "icon_png_image"

    return-object p0

    .line 63
    :cond_4
    const-string v0, "VIDEOS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "icon_png_video"

    return-object p0

    .line 64
    :cond_5
    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "icon_png_audio"

    return-object p0

    .line 65
    :cond_6
    const-string v0, "DOCUMENTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "icon_png_document"

    return-object p0

    .line 66
    :cond_7
    const-string v0, "NEW_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "icon_png_new_files"

    return-object p0

    .line 67
    :cond_8
    const-string v0, "APPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "icon_png_app"

    return-object p0

    .line 68
    :cond_9
    const-string v0, "REMOTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "icon_png_remote"

    return-object p0

    .line 69
    :cond_a
    const-string v0, "ACCESS_FROM_INTERNET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "icon_png_access_from_network"

    return-object p0

    .line 70
    :cond_b
    const-string p0, "icon_png_folder"

    return-object p0
.end method

.method public static getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 42
    const-string v0, "MAIN_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Main Storage"

    return-object p0

    .line 43
    :cond_0
    const-string v0, "CLOUD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Cloud"

    return-object p0

    .line 44
    :cond_1
    const-string v0, "STORAGE_ANALYZER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Storage Analyzer"

    return-object p0

    .line 45
    :cond_2
    const-string v0, "DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Downloads"

    return-object p0

    .line 46
    :cond_3
    const-string v0, "IMAGES"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Images"

    return-object p0

    .line 47
    :cond_4
    const-string v0, "VIDEOS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Videos"

    return-object p0

    .line 48
    :cond_5
    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Audio"

    return-object p0

    .line 49
    :cond_6
    const-string v0, "DOCUMENTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Documents"

    return-object p0

    .line 50
    :cond_7
    const-string v0, "NEW_FILE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "New File"

    return-object p0

    .line 51
    :cond_8
    const-string v0, "APPS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Apps"

    return-object p0

    .line 52
    :cond_9
    const-string v0, "REMOTE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "Remote"

    return-object p0

    .line 53
    :cond_a
    const-string v0, "ACCESS_FROM_INTERNET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "Access from Internet"

    return-object p0

    .line 54
    :cond_b
    return-object p0
.end method

.method public static populateCategories(Ljava/util/List;Landroid/content/Context;)V
    .locals 8

    .line 123
    if-eqz p0, :cond_10

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 124
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getActiveCategories(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 126
    :try_start_0
    const-string v0, "ax.U2.f"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 127
    const-string v1, "ax.f3.K"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 128
    const-string v2, "a"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 131
    nop

    .line 132
    const-string v4, "MAIN_STORAGE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const-string v2, "t0"

    goto/16 :goto_1

    .line 133
    :cond_1
    const-string v4, "CLOUD"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, "R0"

    goto/16 :goto_1

    .line 134
    :cond_2
    const-string v4, "STORAGE_ANALYZER"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v2, "n1"

    goto/16 :goto_1

    .line 135
    :cond_3
    const-string v4, "DOWNLOADS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v2, "v0"

    goto :goto_1

    .line 136
    :cond_4
    const-string v4, "IMAGES"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v2, "E0"

    goto :goto_1

    .line 137
    :cond_5
    const-string v4, "VIDEOS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v2, "G0"

    goto :goto_1

    .line 138
    :cond_6
    const-string v4, "AUDIO"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v2, "F0"

    goto :goto_1

    .line 139
    :cond_7
    const-string v4, "DOCUMENTS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v2, "H0"

    goto :goto_1

    .line 140
    :cond_8
    const-string v4, "NEW_FILE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v2, "K0"

    goto :goto_1

    .line 141
    :cond_9
    const-string v4, "APPS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v2, "a1"

    goto :goto_1

    .line 142
    :cond_a
    const-string v4, "REMOTE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "L0"

    goto :goto_1

    .line 143
    :cond_b
    const-string v4, "ACCESS_FROM_INTERNET"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "b1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_c
    move-object v2, v6

    .line 145
    :goto_1
    if-eqz v2, :cond_e

    .line 147
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 148
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 149
    if-eqz v2, :cond_d

    .line 150
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :cond_d
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v2

    .line 153
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    :cond_e
    :goto_2
    goto/16 :goto_0

    .line 159
    :cond_f
    goto :goto_3

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    :goto_3
    return-void

    .line 123
    :cond_10
    :goto_4
    return-void
.end method

.method public static restoreDefault(Landroid/content/Context;)V
    .locals 1

    .line 117
    if-nez p0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_home_category_order"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    return-void
.end method

.method public static saveActiveCategories(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 106
    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 109
    if-lez v1, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 113
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "custom_home_category_order"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    return-void

    .line 106
    :cond_3
    :goto_1
    return-void
.end method
