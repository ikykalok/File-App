.class public final Lax/V4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/V4/a$a;,
        Lax/V4/a$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field private static c:I

.field private static final d:Lax/V4/a;


# instance fields
.field private a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/V4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/V4/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lax/V4/a;->c:I

    .line 11
    .line 12
    new-instance v0, Lax/V4/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lax/V4/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/V4/a;->d:Lax/V4/a;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lax/V4/a;->c:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int v1, v0

    .line 17
    div-int/lit8 v1, v1, 0x20

    .line 18
    .line 19
    const/high16 v0, 0x100000

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lax/V4/a;->c:I

    .line 26
    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/V4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lax/V4/a;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/V4/a;Landroid/util/Pair;)Landroid/util/Pair;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    sget v0, Lax/V4/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/V4/a;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h(Ljava/lang/String;)[Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 5
    .line 6
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 17
    .line 18
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public static i()Lax/V4/a;
    .locals 1

    .line 1
    sget-object v0, Lax/V4/a;->d:Lax/V4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k(IILandroid/graphics/Bitmap$Config;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-ne p2, v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    :cond_2
    :goto_0
    mul-int p0, p0, p1

    .line 17
    .line 18
    mul-int p0, p0, v2

    .line 19
    .line 20
    :goto_1
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    div-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    return v0
.end method

.method private static l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    int-to-double p1, p2

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-double v2, v2

    .line 14
    div-double/2addr p1, v2

    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-double v0, v0

    .line 24
    mul-double v0, v0, p1

    .line 25
    .line 26
    double-to-int v0, v0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-double v1, v1

    .line 32
    mul-double v1, v1, p1

    .line 33
    .line 34
    double-to-int p1, v1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p0, v0, p1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public f(Landroid/content/Context;Ljava/lang/String;Lax/V4/a$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    sget v3, Lax/V4/a;->c:I

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v4, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 27
    .line 28
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object p1, Lax/V4/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-array v4, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v5, "getOrFetch: album art is in cache, using it"

    .line 37
    .line 38
    aput-object v5, v4, v2

    .line 39
    .line 40
    aput-object p2, v4, v0

    .line 41
    .line 42
    invoke-static {p1, v4}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 46
    .line 47
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 51
    .line 52
    aget-object v2, v4, v2

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, [Landroid/graphics/Bitmap;

    .line 56
    .line 57
    aget-object v1, v4, v1

    .line 58
    .line 59
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 60
    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p3, p2, v2, v1, p1}, Lax/V4/a$a;->c(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v3

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    invoke-static {p2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lax/V4/a;->a:Landroid/util/Pair;

    .line 76
    .line 77
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    sget-object v3, Lax/V4/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v4, "getOrFetch: starting asynctask to fetch "

    .line 83
    .line 84
    aput-object v4, v1, v2

    .line 85
    .line 86
    aput-object p2, v1, v0

    .line 87
    .line 88
    invoke-static {v3, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lax/V4/a$b;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2, p3}, Lax/V4/a$b;-><init>(Lax/V4/a;Landroid/content/Context;Ljava/lang/String;Lax/V4/a$a;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lax/i5/b;->m0:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-array p2, v2, [Ljava/lang/Void;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lax/i5/b;->g(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lax/i5/b;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1

    .line 106
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v0, "got null bitmaps"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2, p1}, Lax/V4/a$a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public g(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/V4/a;->h(Ljava/lang/String;)[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public j(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/V4/a;->h(Ljava/lang/String;)[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method
