.class public Lcom/alphainventor/filemanager/file/I;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/I$d;,
        Lcom/alphainventor/filemanager/file/I$e;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/logging/Logger;

.field private static final m:Ljava/lang/String;

.field private static n:Lcom/alphainventor/filemanager/file/I$d;


# instance fields
.field private h:Lax/Sa/a;

.field private i:Lax/Sa/A;

.field private j:Lax/Sa/x;

.field private final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.PCloudFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/I;->l:Ljava/util/logging/Logger;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/alphainventor/filemanager/file/I;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/I;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic S(Lax/l3/i;JJ)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lax/l3/i;->a(JJ)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method static synthetic T(Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/b;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/I;->d0(Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Lcom/alphainventor/filemanager/file/I;Lax/Sa/a;Lax/Sa/A;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/I;->c0(Lax/Sa/a;Lax/Sa/A;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/h;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/I;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lax/e3/h;

    .line 9
    .line 10
    const-string v1, "Not connected"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    instance-of v1, p2, Lax/Sa/b;

    .line 3
    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lax/Sa/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/Sa/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x7d3

    .line 14
    .line 15
    if-eq v1, v2, :cond_5

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    if-eq v1, v2, :cond_5

    .line 20
    .line 21
    const/16 v2, 0x7d7

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/file/I;->b0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance p1, Lax/e3/t;

    .line 33
    .line 34
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const/16 v2, 0x7d8

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    new-instance p1, Lax/e3/s;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lax/e3/s;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    const/16 v2, 0x7d6

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    new-instance p1, Lax/e3/k;

    .line 53
    .line 54
    invoke-direct {p1}, Lax/e3/k;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    const/16 v2, 0x7d4

    .line 59
    .line 60
    if-ne v1, v2, :cond_4

    .line 61
    .line 62
    new-instance p1, Lax/e3/f;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lax/e3/f;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    const/16 v0, 0x7ec

    .line 69
    .line 70
    if-ne v1, v0, :cond_7

    .line 71
    .line 72
    new-instance p1, Lax/e3/l;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lax/e3/l;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    :goto_0
    new-instance p1, Lax/e3/e;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_6
    instance-of v1, p2, Lax/Ua/a;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    move-object p1, p2

    .line 89
    check-cast p1, Lax/Ua/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lax/Ua/a;->a()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v1, 0x1

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, v1, v0

    .line 103
    .line 104
    const-string p1, "Error (%s)"

    .line 105
    .line 106
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lax/e3/i;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2}, Lax/e3/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method private X(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Lax/Sa/a;->i(Ljava/lang/String;Z)Lax/Sa/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lax/Sa/a;->f(Ljava/lang/String;)Lax/Sa/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 55
    .line 56
    const-string p2, "Failed to delete"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_1
    const-string p2, "deleteFile"

    .line 63
    .line 64
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Lax/e3/t;

    .line 70
    .line 71
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method private Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/I;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/I;->n:Lcom/alphainventor/filemanager/file/I$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/I$d;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/I$d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/I;->n:Lcom/alphainventor/filemanager/file/I$d;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/I;->n:Lcom/alphainventor/filemanager/file/I$d;

    .line 17
    .line 18
    return-object p0
.end method

.method private a0()Lax/Sa/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->j:Lax/Sa/x;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/z3/B;->s(Landroid/content/Context;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x43000000    # 128.0f

    .line 14
    .line 15
    mul-float v0, v0, v1

    .line 16
    .line 17
    float-to-int v0, v0

    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    :cond_0
    new-instance v1, Lax/Sa/x;

    .line 25
    .line 26
    invoke-direct {v1, v0, v0}, Lax/Sa/x;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/I;->j:Lax/Sa/x;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->j:Lax/Sa/x;

    .line 32
    .line 33
    return-object v0
.end method

.method private b0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x807

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private c0(Lax/Sa/a;Lax/Sa/A;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/I;->i:Lax/Sa/A;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method private static d0(Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/b;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lax/z3/c;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lax/e3/b;

    .line 11
    .line 12
    invoke-direct {p0}, Lax/e3/b;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private e0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 11
    .line 12
    .line 13
    if-eqz p8, :cond_2

    .line 14
    .line 15
    invoke-interface/range {p8 .. p8}, Lax/z3/c;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lax/e3/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v2, p4, v0

    .line 31
    .line 32
    if-gez v2, :cond_3

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    move/from16 v8, p7

    .line 41
    .line 42
    move-object/from16 v9, p8

    .line 43
    .line 44
    move-object/from16 v10, p9

    .line 45
    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/alphainventor/filemanager/file/I;->g0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;Ljava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-direct/range {p0 .. p9}, Lcom/alphainventor/filemanager/file/I;->f0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private f0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "writeFile"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/alphainventor/filemanager/file/I$a;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v5, p2

    .line 9
    move-wide v6, p4

    .line 10
    move-object/from16 v4, p8

    .line 11
    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/I$a;-><init>(Lcom/alphainventor/filemanager/file/I;Lax/z3/c;Lax/f3/G;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/util/Date;

    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v6, v3

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_3

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_4

    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v7, Lax/f3/Z;

    .line 38
    .line 39
    move-object/from16 v3, p9

    .line 40
    .line 41
    invoke-direct {v7, v3}, Lax/f3/Z;-><init>(Lax/l3/i;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lax/Sa/y;->a()Lax/Sa/y$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lax/Sa/y$a;->b(Z)Lax/Sa/y$a;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v2

    .line 62
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 63
    .line 64
    move-object v8, v3

    .line 65
    move-object v3, v4

    .line 66
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v8}, Lax/Sa/y$a;->a()Lax/Sa/y;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface/range {v2 .. v8}, Lax/Sa/a;->d(Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Ljava/util/Date;Lax/Sa/r;Lax/Sa/y;)Lax/Sa/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lax/Sa/v;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Lax/Sa/u;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Lax/Sa/u;->i()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance v0, Lax/e3/f;

    .line 110
    .line 111
    invoke-interface {v2}, Lax/Sa/u;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {v0, v2}, Lax/e3/f;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :cond_3
    :goto_2
    return-void

    .line 120
    :goto_3
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :goto_4
    const-class v2, Lax/e3/b;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lax/e3/d;->d(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    new-instance v1, Lax/e3/a;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lax/e3/a;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_4
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :goto_5
    throw v0
.end method

.method private g0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;Ljava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lax/c3/a;->l(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v13, Ljava/io/File;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, ".tmp"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v13, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, -0x1

    .line 48
    .line 49
    move-object/from16 v11, p6

    .line 50
    .line 51
    :try_start_2
    invoke-static {v2, v13, v5, v6, v11}, Lax/f3/F;->f(Ljava/io/InputStream;Ljava/io/File;JLax/z3/c;)V
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_3
    invoke-static {v13}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    move-object/from16 v9, p4

    .line 79
    .line 80
    move/from16 v10, p5

    .line 81
    .line 82
    move-object/from16 v12, p7

    .line 83
    .line 84
    invoke-direct/range {v3 .. v12}, Lcom/alphainventor/filemanager/file/I;->f0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    :try_end_3
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_7

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object v2, v1

    .line 104
    :goto_0
    move-object v1, v13

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v2, v1

    .line 108
    :goto_1
    move-object v1, v13

    .line 109
    goto :goto_5

    .line 110
    :catch_2
    move-exception v0

    .line 111
    move-object v2, v1

    .line 112
    :goto_2
    move-object v1, v13

    .line 113
    goto :goto_6

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :goto_3
    move-object v1, v2

    .line 116
    goto :goto_7

    .line 117
    :catch_3
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :catch_4
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catch_5
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v13, v1

    .line 125
    goto :goto_3

    .line 126
    :catch_6
    move-exception v0

    .line 127
    goto :goto_4

    .line 128
    :catch_7
    move-exception v0

    .line 129
    goto :goto_5

    .line 130
    :catch_8
    move-exception v0

    .line 131
    goto :goto_6

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    move-object v13, v1

    .line 134
    goto :goto_7

    .line 135
    :catch_9
    move-exception v0

    .line 136
    move-object v2, v1

    .line 137
    :goto_4
    :try_start_4
    const-string v3, "pcloud upload unknown size"

    .line 138
    .line 139
    invoke-direct {p0, v3, v0}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :catch_a
    move-exception v0

    .line 145
    move-object v2, v1

    .line 146
    :goto_5
    throw v0

    .line 147
    :catch_b
    move-exception v0

    .line 148
    move-object v2, v1

    .line 149
    :goto_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    :goto_7
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 151
    .line 152
    .line 153
    if-eqz v13, :cond_1

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    :cond_1
    throw v0
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p8, 0x1

    .line 2
    move-object p7, p6

    .line 3
    move-wide p5, p4

    .line 4
    move-object p4, p3

    .line 5
    move-object p3, p2

    .line 6
    move-object p2, p1

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p10}, Lcom/alphainventor/filemanager/file/I;->e0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/f3/d0;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lax/f3/a0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lax/f3/a0;-><init>(Lcom/alphainventor/filemanager/file/I;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lax/Sa/a;->k(Ljava/lang/String;)Lax/Sa/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lax/Sa/v;

    .line 33
    .line 34
    new-instance v1, Lax/f3/a0;

    .line 35
    .line 36
    invoke-interface {v0}, Lax/Sa/u;->p()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Lax/f3/a0;->j0(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, p0, v2, v0, p1}, Lax/f3/a0;-><init>(Lcom/alphainventor/filemanager/file/I;Ljava/lang/String;Lax/Sa/u;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    instance-of v1, v0, Lax/Sa/b;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lax/Sa/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lax/Sa/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/file/I;->b0(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/I;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lax/f3/a0;

    .line 75
    .line 76
    check-cast v1, Lax/f3/a0;

    .line 77
    .line 78
    invoke-direct {v2, p0, v1, p1}, Lax/f3/a0;-><init>(Lcom/alphainventor/filemanager/file/I;Lax/f3/a0;Ljava/lang/String;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :catch_1
    :cond_1
    const-string p1, "getFileInfo"

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string v0, "fileid="

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x7

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/I;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lax/f3/a0;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lax/f3/a0;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-virtual {p2}, Lax/f3/a0;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 43
    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    if-eqz p2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_6

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    const/16 v0, 0x66

    .line 61
    .line 62
    if-eq p3, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p2}, Lax/f3/a0;->h0(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    cmp-long v2, p2, v0

    .line 72
    .line 73
    if-gez v2, :cond_5

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->a0()Lax/Sa/x;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {v0, p2, p3, v1, v2}, Lax/Sa/a;->n(JLax/Sa/x;Z)Lax/Sa/i;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lax/ld/g;

    .line 92
    .line 93
    invoke-interface {p2}, Lax/ld/g;->e1()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :catch_0
    :cond_6
    :goto_2
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/I;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    new-instance v0, Lax/e3/j;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "FolderApi == null:connected = "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ":"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lax/Sa/a;->j(Ljava/lang/String;)Lax/Sa/i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lax/Sa/w;

    .line 87
    .line 88
    invoke-interface {v0}, Lax/Sa/w;->b()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lax/Sa/u;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1}, Lax/Sa/u;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lax/f3/a0;

    .line 121
    .line 122
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v3, p0, v4, v1, v2}, Lax/f3/a0;-><init>(Lcom/alphainventor/filemanager/file/I;Ljava/lang/String;Lax/Sa/u;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    return-object p2

    .line 136
    :goto_2
    const-string p2, "listChildren"

    .line 137
    .line 138
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_3
    new-instance p1, Lax/e3/t;

    .line 144
    .line 145
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/f3/a0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/f3/a0;->i0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "fileid="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lax/f3/B;->a0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/I;->X(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lax/f3/a0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/f3/a0;->g0()Lax/Sa/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lax/Sa/n;->b()Lax/Sa/n$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lax/Sa/n$a;->c(Z)Lax/Sa/n$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lax/Sa/n$a;->d(Z)Lax/Sa/n$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/Sa/n$a;->a()Lax/Sa/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 45
    .line 46
    invoke-interface {v1, p1, v0}, Lax/Sa/a;->m(Ljava/lang/String;Lax/Sa/n;)Lax/Sa/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lax/Sa/p;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Lax/Sa/k;->a()Ljava/net/URL;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    cmp-long v2, p2, v0

    .line 81
    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    const-string v0, "Range"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "bytes="

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, "-"

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-lez v2, :cond_3

    .line 116
    .line 117
    const/16 p3, 0xce

    .line 118
    .line 119
    if-ne p2, p3, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v0, "Range request failed: "

    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    :goto_1
    const/16 p3, 0xc8

    .line 146
    .line 147
    if-lt p2, p3, :cond_4

    .line 148
    .line 149
    const/16 p3, 0x12c

    .line 150
    .line 151
    if-ge p2, p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    new-instance p3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "HTTP status: "

    .line 166
    .line 167
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    new-instance p1, Lax/e3/j;

    .line 182
    .line 183
    const-string p2, "No pCloud download URL"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :goto_2
    const-string p2, "getInputStream"

    .line 190
    .line 191
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    throw p1

    .line 196
    :goto_3
    throw p1

    .line 197
    :cond_6
    new-instance p1, Lax/e3/t;

    .line 198
    .line 199
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_7
    new-instance p1, Lax/e3/t;

    .line 204
    .line 205
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 40
    .line 41
    invoke-interface {p1, p3, p2}, Lax/Sa/a;->a(Ljava/lang/String;Ljava/lang/String;)Lax/Sa/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lax/Sa/w;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 55
    .line 56
    const-string p2, "No moved Folder"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 65
    .line 66
    invoke-interface {p1, p3, p2}, Lax/Sa/a;->g(Ljava/lang/String;Ljava/lang/String;)Lax/Sa/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lax/Sa/v;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_2
    new-instance p1, Lax/e3/j;

    .line 80
    .line 81
    const-string p2, "No moved file"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :goto_1
    const-string p2, "moveFile"

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_3
    new-instance p1, Lax/e3/t;

    .line 95
    .line 96
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 11

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {v5, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v6, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PCloudCloudPrefs"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "accountid_"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "email_"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :try_start_0
    new-instance v1, Lax/f3/c0;

    .line 74
    .line 75
    sget-object v7, Lax/U2/f;->W0:Lax/U2/f;

    .line 76
    .line 77
    invoke-direct {v1, v7}, Lax/f3/c0;-><init>(Lax/U2/f;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v9, "version_"

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v0, v8, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v10, "token_"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {}, Lax/b3/a;->a()Lax/b3/a;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10, v7}, Lax/b3/a;->b(Lax/U2/f;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v8, v7, v9}, Lax/f3/c0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v7, "apihost_"

    .line 151
    .line 152
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_2

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    :cond_2
    move-object v1, p0

    .line 179
    move-object v7, p3

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-static {}, Lax/Sa/q;->a()Lax/Sa/a$a;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v9}, Lax/Sa/e;->b(Ljava/lang/String;)Lax/Sa/c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v1, v7}, Lax/Sa/a$a;->b(Lax/Sa/c;)Lax/Sa/a$a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1, v0}, Lax/Sa/a$a;->c(Ljava/lang/String;)Lax/Sa/a$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Lax/Sa/a$a;->a()Lax/Sa/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    invoke-interface {v2}, Lax/Sa/a;->h()Lax/Sa/i;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-instance v0, Lcom/alphainventor/filemanager/file/I$b;

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    move-object v8, p1

    .line 209
    move-object v7, p3

    .line 210
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/I$b;-><init>(Lcom/alphainventor/filemanager/file/I;Lax/Sa/a;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;Landroid/app/Activity;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v0}, Lax/Sa/i;->c0(Lax/Sa/j;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-object v1, p0

    .line 218
    move-object v7, p3

    .line 219
    goto :goto_2

    .line 220
    :goto_1
    :try_start_1
    invoke-direct {p0, v2, v2}, Lcom/alphainventor/filemanager/file/I;->c0(Lax/Sa/a;Lax/Sa/A;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v7, p2, v2}, Lcom/alphainventor/filemanager/file/m;->L(Lcom/alphainventor/filemanager/file/c$a;ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_1
    :goto_2
    invoke-direct {p0, v2, v2}, Lcom/alphainventor/filemanager/file/I;->c0(Lax/Sa/a;Lax/Sa/A;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v7, p2, v2}, Lcom/alphainventor/filemanager/file/m;->L(Lcom/alphainventor/filemanager/file/c$a;ZLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p8, 0x0

    .line 2
    move-object p7, p6

    .line 3
    move-wide p5, p4

    .line 4
    move-object p4, p3

    .line 5
    move-object p3, p2

    .line 6
    move-object p2, p1

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p10}, Lcom/alphainventor/filemanager/file/I;->e0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, p3, p2, v1}, Lax/Sa/a;->c(Ljava/lang/String;Ljava/lang/String;Z)Lax/Sa/i;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lax/Sa/v;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-interface {p4, p1, p2, p1, p2}, Lax/l3/i;->a(JJ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 55
    .line 56
    const-string p2, "No copied file"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_0
    const-string p2, "copyFile"

    .line 63
    .line 64
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Lax/e3/t;

    .line 70
    .line 71
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/I;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lax/Sa/a;->l(Ljava/lang/String;)Lax/Sa/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lax/Sa/w;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0}, Lax/Sa/u;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lax/Sa/u;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :catch_0
    return v1
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/I;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    :try_start_0
    sget-object v0, Lax/Sa/m;->a:Lax/Sa/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/file/I;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lax/Sa/y;->c:Lax/Sa/y;

    .line 33
    .line 34
    invoke-interface {v3, v2, v4, v0, v5}, Lax/Sa/a;->b(Ljava/lang/String;Ljava/lang/String;Lax/Sa/m;Lax/Sa/y;)Lax/Sa/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lax/Sa/v;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0}, Lax/Sa/u;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lax/Sa/u;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :catch_0
    return v1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/I;->X(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public y()Lax/f3/k0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/I;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I;->h:Lax/Sa/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/Sa/a;->h()Lax/Sa/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lax/Sa/A;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lax/f3/k0;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/Sa/A;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v0}, Lax/Sa/A;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lax/f3/k0;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, Lax/e3/j;

    .line 37
    .line 38
    const-string v1, "No pCloud user info"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    const-string v1, "getStorageSpace"

    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/I;->W(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :goto_1
    throw v0
.end method
