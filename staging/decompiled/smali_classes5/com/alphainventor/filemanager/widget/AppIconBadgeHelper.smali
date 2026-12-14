.class public Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;
.super Ljava/lang/Object;
.source "AppIconBadgeHelper.java"


# static fields
.field private static final NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

.field private static final sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFolderWithBadge(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "file"    # Ljava/lang/Object;
    .param p2, "baseFolder"    # Landroid/graphics/drawable/Drawable;

    .line 17
    const-string v0, "."

    if-eqz p0, :cond_15

    if-nez p2, :cond_0

    goto/16 :goto_f

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/CustomFolderIconManager;->getFolderIconDrawable(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 23
    .local v1, "effectiveFolder":Landroid/graphics/drawable/Drawable;
    if-nez v1, :cond_1

    .line 24
    move-object v1, p2

    .line 27
    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, p2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 30
    .local v4, "isCustomIcon":Z
    :goto_0
    const/4 v5, 0x0

    .line 31
    .local v5, "name":Ljava/lang/String;
    const/4 v6, 0x0

    .line 33
    .local v6, "path":Ljava/lang/String;
    if-eqz p1, :cond_5

    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "B"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 36
    .local v7, "mb":Ljava/lang/reflect/Method;
    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 37
    .local v8, "resB":Ljava/lang/Object;
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 38
    move-object v9, v8

    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v9

    .line 41
    .end local v7    # "mb":Ljava/lang/reflect/Method;
    .end local v8    # "resB":Ljava/lang/Object;
    :cond_3
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v7

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "E"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 44
    .local v7, "me":Ljava/lang/reflect/Method;
    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 45
    .local v8, "resE":Ljava/lang/Object;
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_4

    .line 46
    move-object v9, v8

    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v9

    .line 49
    .end local v7    # "me":Ljava/lang/reflect/Method;
    .end local v8    # "resE":Ljava/lang/Object;
    :cond_4
    goto :goto_2

    .line 48
    :catchall_1
    move-exception v7

    .line 52
    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    .line 93
    .end local v5    # "name":Ljava/lang/String;
    .end local v6    # "path":Ljava/lang/String;
    :catchall_2
    move-exception v0

    goto/16 :goto_c

    .line 52
    .restart local v5    # "name":Ljava/lang/String;
    .restart local v6    # "path":Ljava/lang/String;
    :cond_6
    :goto_3
    if-eqz v6, :cond_8

    .line 53
    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    .line 54
    .local v7, "lastSlash":I
    if-ltz v7, :cond_7

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_7

    .line 55
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    goto :goto_4

    .line 57
    :cond_7
    move-object v5, v6

    .line 61
    .end local v7    # "lastSlash":I
    :cond_8
    :goto_4
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_b

    .line 65
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 67
    .end local v5    # "name":Ljava/lang/String;
    .local v7, "name":Ljava/lang/String;
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    .line 68
    .local v2, "looksLikePackage":Z
    :goto_5
    if-nez v2, :cond_c

    .line 69
    if-eqz v4, :cond_b

    new-instance v0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    return-object v0

    .line 72
    :cond_c
    sget-object v0, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .local v0, "badge":Landroid/graphics/drawable/Drawable;
    if-nez v0, :cond_e

    .line 75
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 76
    .local v3, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, v5

    .line 77
    if-eqz v0, :cond_d

    .line 78
    sget-object v5, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 80
    :cond_d
    sget-object v5, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 85
    .end local v3    # "pm":Landroid/content/pm/PackageManager;
    :goto_7
    goto :goto_8

    .line 82
    :catchall_3
    move-exception v3

    .line 83
    .local v3, "e":Ljava/lang/Throwable;
    :try_start_4
    sget-object v5, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    const/4 v0, 0x0

    .line 88
    .end local v3    # "e":Ljava/lang/Throwable;
    :cond_e
    :goto_8
    if-eqz v0, :cond_10

    sget-object v3, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    if-ne v0, v3, :cond_f

    goto :goto_9

    .line 92
    :cond_f
    new-instance v3, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;

    invoke-direct {v3, v1, v0}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v3

    .line 89
    :cond_10
    :goto_9
    if-eqz v4, :cond_11

    new-instance v3, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;

    invoke-direct {v3, v1}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_11
    move-object v3, v1

    :goto_a
    return-object v3

    .line 62
    .end local v0    # "badge":Landroid/graphics/drawable/Drawable;
    .end local v2    # "looksLikePackage":Z
    .end local v7    # "name":Ljava/lang/String;
    .restart local v5    # "name":Ljava/lang/String;
    :cond_12
    :goto_b
    if-eqz v4, :cond_14

    new-instance v0, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    .line 94
    .end local v5    # "name":Ljava/lang/String;
    .end local v6    # "path":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Throwable;
    :goto_c
    if-eqz v4, :cond_13

    new-instance v2, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;

    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/widget/ProportionalFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_13
    move-object v2, v1

    :goto_d
    return-object v2

    .line 62
    .end local v0    # "e":Ljava/lang/Throwable;
    .restart local v5    # "name":Ljava/lang/String;
    .restart local v6    # "path":Ljava/lang/String;
    :cond_14
    move-object v0, v1

    :goto_e
    return-object v0

    .line 18
    .end local v1    # "effectiveFolder":Landroid/graphics/drawable/Drawable;
    .end local v4    # "isCustomIcon":Z
    .end local v5    # "name":Ljava/lang/String;
    .end local v6    # "path":Ljava/lang/String;
    :cond_15
    :goto_f
    return-object p2
.end method

.method public static hasUriPermission(Ljava/util/List;Landroid/net/Uri;)Z
    .locals 9
    .param p1, "uri"    # Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .line 99
    .local p0, "list":Ljava/util/List;, "Ljava/util/List<Landroid/net/Uri;>;"
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto :goto_3

    .line 102
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 103
    return v2

    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 107
    .local v1, "targetStr":Ljava/lang/String;
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 108
    .local v3, "targetDecoded":Ljava/lang/String;
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    .line 109
    .local v5, "u":Landroid/net/Uri;
    if-nez v5, :cond_2

    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v2

    .line 111
    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 112
    .local v6, "uStr":Ljava/lang/String;
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    return v2

    .line 113
    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 114
    .local v7, "uDecoded":Ljava/lang/String;
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_5

    goto :goto_1

    .line 117
    .end local v5    # "u":Landroid/net/Uri;
    .end local v6    # "uStr":Ljava/lang/String;
    .end local v7    # "uDecoded":Ljava/lang/String;
    :cond_5
    goto :goto_0

    .line 115
    .restart local v5    # "u":Landroid/net/Uri;
    .restart local v6    # "uStr":Ljava/lang/String;
    .restart local v7    # "uDecoded":Ljava/lang/String;
    :cond_6
    :goto_1
    return v2

    .line 119
    .end local v1    # "targetStr":Ljava/lang/String;
    .end local v3    # "targetDecoded":Ljava/lang/String;
    .end local v5    # "u":Landroid/net/Uri;
    .end local v6    # "uStr":Ljava/lang/String;
    .end local v7    # "uDecoded":Ljava/lang/String;
    :cond_7
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v1

    .line 120
    :goto_2
    return v0

    .line 100
    :cond_8
    :goto_3
    return v0
.end method
