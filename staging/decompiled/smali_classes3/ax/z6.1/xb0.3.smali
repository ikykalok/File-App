.class public final Lax/z6/xb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/U5/a;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lcom/google/android/gms/ads/internal/ClientApi;

.field private e:Lax/z6/dm;

.field private final f:Lax/v6/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/U5/a;Ljava/util/concurrent/ScheduledExecutorService;Lax/v6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xb0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xb0;->b:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/xb0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/xb0;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 16
    .line 17
    iput-object p4, p0, Lax/z6/xb0;->f:Lax/v6/f;

    .line 18
    .line 19
    return-void
.end method

.method private static c()Lax/z6/Ua0;
    .locals 9

    .line 1
    new-instance v0, Lax/z6/Ua0;

    .line 2
    .line 3
    sget-object v1, Lax/z6/Ff;->w:Lax/z6/wf;

    .line 4
    .line 5
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lax/z6/Ff;->x:Lax/z6/wf;

    .line 20
    .line 21
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lax/z6/Ua0;-><init>(JDJD)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final a(Lax/Q5/J1;Lax/Q5/c0;)Lax/z6/wb0;
    .locals 11

    .line 1
    iget v0, p1, Lax/Q5/J1;->X:I

    .line 2
    .line 3
    invoke-static {v0}, Lax/I5/c;->g(I)Lax/I5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v1, p0, Lax/z6/xb0;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 26
    .line 27
    iget-object v2, p0, Lax/z6/xb0;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/xb0;->b:Lax/U5/a;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    new-instance v0, Lax/z6/Ta0;

    .line 33
    .line 34
    iget v3, v3, Lax/U5/a;->Y:I

    .line 35
    .line 36
    iget-object v4, p0, Lax/z6/xb0;->e:Lax/z6/dm;

    .line 37
    .line 38
    iget-object v7, p0, Lax/z6/xb0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    iget-object v9, p0, Lax/z6/xb0;->f:Lax/v6/f;

    .line 41
    .line 42
    invoke-static {}, Lax/z6/xb0;->c()Lax/z6/Ua0;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v5, p1

    .line 47
    move-object v6, p2

    .line 48
    invoke-direct/range {v0 .. v9}, Lax/z6/Ta0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILax/z6/dm;Lax/Q5/J1;Lax/Q5/c0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/Ua0;Lax/v6/f;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v6, p1

    .line 53
    move-object v7, p2

    .line 54
    iget-object v2, p0, Lax/z6/xb0;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 55
    .line 56
    iget-object v3, p0, Lax/z6/xb0;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p1, p0, Lax/z6/xb0;->b:Lax/U5/a;

    .line 59
    .line 60
    new-instance v1, Lax/z6/Ab0;

    .line 61
    .line 62
    iget v4, p1, Lax/U5/a;->Y:I

    .line 63
    .line 64
    iget-object v5, p0, Lax/z6/xb0;->e:Lax/z6/dm;

    .line 65
    .line 66
    iget-object v8, p0, Lax/z6/xb0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    iget-object v10, p0, Lax/z6/xb0;->f:Lax/v6/f;

    .line 69
    .line 70
    invoke-static {}, Lax/z6/xb0;->c()Lax/z6/Ua0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-direct/range {v1 .. v10}, Lax/z6/Ab0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILax/z6/dm;Lax/Q5/J1;Lax/Q5/c0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/Ua0;Lax/v6/f;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v6, p1

    .line 79
    move-object v7, p2

    .line 80
    iget-object v2, p0, Lax/z6/xb0;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 81
    .line 82
    iget-object v3, p0, Lax/z6/xb0;->a:Landroid/content/Context;

    .line 83
    .line 84
    iget-object p1, p0, Lax/z6/xb0;->b:Lax/U5/a;

    .line 85
    .line 86
    new-instance v1, Lax/z6/Wa0;

    .line 87
    .line 88
    iget v4, p1, Lax/U5/a;->Y:I

    .line 89
    .line 90
    iget-object v5, p0, Lax/z6/xb0;->e:Lax/z6/dm;

    .line 91
    .line 92
    iget-object v8, p0, Lax/z6/xb0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    iget-object v10, p0, Lax/z6/xb0;->f:Lax/v6/f;

    .line 95
    .line 96
    invoke-static {}, Lax/z6/xb0;->c()Lax/z6/Ua0;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-direct/range {v1 .. v10}, Lax/z6/Wa0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILax/z6/dm;Lax/Q5/J1;Lax/Q5/c0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/Ua0;Lax/v6/f;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final b(Lax/z6/dm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/xb0;->e:Lax/z6/dm;

    .line 2
    .line 3
    return-void
.end method
