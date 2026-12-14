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

    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFolderWithBadge(Landroid/content/Context;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "file"    # Ljava/lang/Object;
    .param p2, "baseFolder"    # Landroid/graphics/drawable/Drawable;

    .line 16
    const-string v0, "."

    if-eqz p0, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_9

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .local v1, "name":Ljava/lang/String;
    const/4 v2, 0x0

    .line 24
    .local v2, "path":Ljava/lang/String;
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "B"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 27
    .local v4, "mb":Ljava/lang/reflect/Method;
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 28
    .local v5, "resB":Ljava/lang/Object;
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 29
    move-object v6, v5

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    .line 32
    .end local v4    # "mb":Ljava/lang/reflect/Method;
    .end local v5    # "resB":Ljava/lang/Object;
    :cond_1
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v4

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "E"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 35
    .local v4, "me":Ljava/lang/reflect/Method;
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 36
    .local v5, "resE":Ljava/lang/Object;
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 37
    move-object v6, v5

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v6

    .line 40
    .end local v4    # "me":Ljava/lang/reflect/Method;
    .end local v5    # "resE":Ljava/lang/Object;
    :cond_2
    goto :goto_1

    .line 39
    :catchall_1
    move-exception v4

    .line 43
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    .line 84
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "path":Ljava/lang/String;
    :catchall_2
    move-exception v0

    goto/16 :goto_7

    .line 43
    .restart local v1    # "name":Ljava/lang/String;
    .restart local v2    # "path":Ljava/lang/String;
    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    .line 44
    const/16 v4, 0x2f

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 45
    .local v4, "lastSlash":I
    if-ltz v4, :cond_5

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 46
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    goto :goto_3

    .line 48
    :cond_5
    move-object v1, v2

    .line 52
    .end local v4    # "lastSlash":I
    :cond_6
    :goto_3
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_8

    .line 56
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    move v0, v3

    .line 59
    .local v0, "looksLikePackage":Z
    if-nez v0, :cond_9

    .line 60
    return-object p2

    .line 63
    :cond_9
    sget-object v3, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .local v4, "badge":Landroid/graphics/drawable/Drawable;
    if-nez v4, :cond_b

    .line 66
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 67
    .local v5, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v4, v6

    .line 68
    if-eqz v4, :cond_a

    .line 69
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 71
    :cond_a
    sget-object v6, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .end local v5    # "pm":Landroid/content/pm/PackageManager;
    :goto_4
    goto :goto_5

    .line 73
    :catchall_3
    move-exception v3

    .line 74
    .local v3, "e":Ljava/lang/Throwable;
    :try_start_4
    sget-object v5, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->sBadgeCache:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const/4 v4, 0x0

    .line 79
    .end local v3    # "e":Ljava/lang/Throwable;
    :cond_b
    :goto_5
    if-eqz v4, :cond_d

    sget-object v3, Lcom/alphainventor/filemanager/widget/AppIconBadgeHelper;->NULL_SENTINEL:Landroid/graphics/drawable/Drawable;

    if-ne v4, v3, :cond_c

    goto :goto_6

    .line 83
    :cond_c
    new-instance v3, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;

    invoke-direct {v3, p2, v4}, Lcom/alphainventor/filemanager/widget/BadgeFolderDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v3

    .line 80
    :cond_d
    :goto_6
    return-object p2

    .line 85
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "path":Ljava/lang/String;
    .end local v4    # "badge":Landroid/graphics/drawable/Drawable;
    .local v0, "e":Ljava/lang/Throwable;
    :goto_7
    return-object p2

    .line 53
    .end local v0    # "e":Ljava/lang/Throwable;
    .restart local v1    # "name":Ljava/lang/String;
    .restart local v2    # "path":Ljava/lang/String;
    :cond_e
    :goto_8
    return-object p2

    .line 17
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "path":Ljava/lang/String;
    :cond_f
    :goto_9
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

    .line 90
    .local p0, "list":Ljava/util/List;, "Ljava/util/List<Landroid/net/Uri;>;"
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto :goto_3

    .line 93
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 94
    return v2

    .line 97
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 98
    .local v1, "targetStr":Ljava/lang/String;
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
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

    .line 100
    .local v5, "u":Landroid/net/Uri;
    if-nez v5, :cond_2

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v2

    .line 102
    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 103
    .local v6, "uStr":Ljava/lang/String;
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    return v2

    .line 104
    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 105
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

    .line 108
    .end local v5    # "u":Landroid/net/Uri;
    .end local v6    # "uStr":Ljava/lang/String;
    .end local v7    # "uDecoded":Ljava/lang/String;
    :cond_5
    goto :goto_0

    .line 106
    .restart local v5    # "u":Landroid/net/Uri;
    .restart local v6    # "uStr":Ljava/lang/String;
    .restart local v7    # "uDecoded":Ljava/lang/String;
    :cond_6
    :goto_1
    return v2

    .line 110
    .end local v1    # "targetStr":Ljava/lang/String;
    .end local v3    # "targetDecoded":Ljava/lang/String;
    .end local v5    # "u":Landroid/net/Uri;
    .end local v6    # "uStr":Ljava/lang/String;
    .end local v7    # "uDecoded":Ljava/lang/String;
    :cond_7
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v1

    .line 111
    :goto_2
    return v0

    .line 91
    :cond_8
    :goto_3
    return v0
.end method
