.class public Lcom/alphainventor/filemanager/bookmark/Bookmark;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private transient X:Lax/f3/K;

.field private Y:I
    .annotation runtime Lax/Z8/c;
        value = "type"
    .end annotation
.end field

.field private Z:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "name"
    .end annotation
.end field

.field private final k0:I
    .annotation runtime Lax/Z8/c;
        value = "location_key"
    .end annotation
.end field

.field private l0:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "path"
    .end annotation
.end field

.field private final m0:Ljava/lang/String;
    .annotation runtime Lax/Z8/c;
        value = "file_id"
    .end annotation
.end field

.field private final n0:Z
    .annotation runtime Lax/Z8/c;
        value = "is_dir"
    .end annotation
.end field

.field private o0:Lax/U2/f;
    .annotation runtime Lax/Z8/c;
        value = "location"
    .end annotation
.end field

.field private p0:J
    .annotation runtime Lax/Z8/c;
        value = "time_millis"
    .end annotation
.end field

.field private transient q:J


# direct methods
.method private constructor <init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Y:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Z:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->X:Lax/f3/K;

    .line 9
    .line 10
    invoke-virtual {p3}, Lax/f3/K;->d()Lax/U2/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o0:Lax/U2/f;

    .line 15
    .line 16
    invoke-virtual {p3}, Lax/f3/K;->b()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->k0:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m0:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p6, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n0:Z

    .line 27
    .line 28
    iput-wide p7, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->p0:J

    .line 29
    .line 30
    return-void
.end method

.method public static J(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/bookmark/Bookmark;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/gson/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lax/U2/f;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 8

    .line 1
    invoke-static {p0}, Lax/X2/d;->u(Landroid/content/Context;)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2, p0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lax/X2/d;->v()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x1

    .line 22
    const-wide/16 v6, -0x1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    move-wide v7, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;-><init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, v0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->d(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x1

    .line 6
    const-wide/16 v6, -0x1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static e(Landroid/database/Cursor;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v0, "display_name"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "location_name"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lax/U2/f;->o(Ljava/lang/String;)Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "location_key"

    .line 36
    .line 37
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v0, v3}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v0, "path"

    .line 50
    .line 51
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v0, "file_id"

    .line 60
    .line 61
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v0, "is_directory"

    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_0
    const-string v0, "timestamp"

    .line 87
    .line 88
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "_id"

    .line 101
    .line 102
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->E(J)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static f(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 8

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m0:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->z()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->d(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;Z)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;-><init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static i(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    const/4 v0, 0x5

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->b(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move v6, p3

    .line 9
    move-wide v7, p4

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;-><init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static k(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->f(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->I(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->z()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, -0x5

    .line 14
    .line 15
    cmp-long p0, v1, v3

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->H(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v6, 0x1

    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;-><init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static o(Lax/c3/s;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lax/c3/s;->d()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lax/c3/s;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v3}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->w()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->w()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Lax/f3/K;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lax/c3/s;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 48
    .line 49
    invoke-virtual {p0}, Lax/c3/s;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v6, 0x1

    .line 54
    const-wide/16 v7, -0x1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    move-object v5, v4

    .line 58
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/bookmark/Bookmark;-><init>(ILjava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/bookmark/Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/alphainventor/filemanager/bookmark/Bookmark$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark$2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/gson/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lax/U2/f;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/alphainventor/filemanager/bookmark/Bookmark$a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lax/e9/a;->d()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "GSON TYPE TOKEN"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public C(Lax/U2/f;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public D(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v0
.end method

.method public E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->p0:J

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f080254

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v0, v1}, Lax/f3/A;->f(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Lax/f3/K;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->X:Lax/f3/K;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o0:Lax/U2/f;

    .line 6
    .line 7
    iget v1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->k0:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->X:Lax/f3/K;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->X:Lax/f3/K;

    .line 16
    .line 17
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l0:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n0:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/bookmark/Bookmark;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method
