.class public final Lax/Z0/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z0/c;
.implements Lax/Z0/F1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z0/E1$b;,
        Lax/Z0/E1$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lax/Z0/F1;

.field private final d:Landroid/media/metrics/PlaybackSession;

.field private final e:J

.field private final f:Lax/P0/N$c;

.field private final g:Lax/P0/N$b;

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lax/P0/F;

.field private p:Lax/Z0/E1$b;

.field private q:Lax/Z0/E1$b;

.field private r:Lax/Z0/E1$b;

.field private s:Lax/P0/v;

.field private t:Lax/P0/v;

.field private u:Lax/P0/v;

.field private v:Z

.field private w:I

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/Z0/E1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lax/S0/b;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lax/P0/N$c;

    .line 19
    .line 20
    invoke-direct {p1}, Lax/P0/N$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 24
    .line 25
    new-instance p1, Lax/P0/N$b;

    .line 26
    .line 27
    invoke-direct {p1}, Lax/P0/N$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lax/Z0/E1;->g:Lax/P0/N$b;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/Z0/E1;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lax/Z0/E1;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lax/Z0/E1;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lax/Z0/E1;->m:I

    .line 54
    .line 55
    iput p1, p0, Lax/Z0/E1;->n:I

    .line 56
    .line 57
    new-instance p1, Lax/Z0/w0;

    .line 58
    .line 59
    invoke-direct {p1}, Lax/Z0/w0;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lax/Z0/F1;->c(Lax/Z0/F1$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic A0(Lax/Z0/E1;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/Z0/n1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic B0(Lax/Z0/E1;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/Z0/k1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic C0(Lax/Z0/E1;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/Z0/t1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic D0(Lax/Z0/E1;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/Z0/m1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private E0(Lax/Z0/E1$b;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lax/Z0/E1$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/Z0/F1;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public static F0(Landroid/content/Context;)Lax/Z0/E1;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/Z0/u1;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lax/Z0/E1;

    .line 16
    .line 17
    invoke-static {v0}, Lax/Z0/v1;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lax/Z0/E1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private G0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lax/Z0/E1;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lax/Z0/E1;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lax/Z0/Y0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lax/Z0/E1;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lax/Z0/Z0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lax/Z0/E1;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lax/Z0/a1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/Z0/E1;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lax/Z0/E1;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lax/Z0/b1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/Z0/E1;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lax/Z0/E1;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lax/Z0/c1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lax/Z0/d1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lax/Z0/f1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v3, Lax/Z0/C1;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0}, Lax/Z0/C1;-><init>(Lax/Z0/E1;Landroid/media/metrics/PlaybackMetrics;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lax/Z0/E1;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lax/Z0/E1;->A:I

    .line 117
    .line 118
    iput v1, p0, Lax/Z0/E1;->y:I

    .line 119
    .line 120
    iput v1, p0, Lax/Z0/E1;->z:I

    .line 121
    .line 122
    iput-object v0, p0, Lax/Z0/E1;->s:Lax/P0/v;

    .line 123
    .line 124
    iput-object v0, p0, Lax/Z0/E1;->t:Lax/P0/v;

    .line 125
    .line 126
    iput-object v0, p0, Lax/Z0/E1;->u:Lax/P0/v;

    .line 127
    .line 128
    iput-boolean v1, p0, Lax/Z0/E1;->B:Z

    .line 129
    .line 130
    return-void
.end method

.method private static H0(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/S0/d0;->b0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static I0(Lax/Y7/z;)Lax/P0/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Y7/z<",
            "Lax/P0/V$a;",
            ">;)",
            "Lax/P0/o;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Y7/z;->n()Lax/Y7/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/P0/V$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, v0, Lax/P0/V$a;->a:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/P0/V$a;->i(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/P0/V$a;->b(I)Lax/P0/v;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lax/P0/v;->s:Lax/P0/o;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static J0(Lax/P0/o;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lax/P0/o;->Z:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/P0/o;->e(I)Lax/P0/o$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lax/P0/o$b;->X:Ljava/util/UUID;

    .line 11
    .line 12
    sget-object v2, Lax/P0/i;->d:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v2, Lax/P0/i;->e:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object v2, Lax/P0/i;->c:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    return p0

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private static K0(Lax/P0/F;Landroid/content/Context;Z)Lax/Z0/E1$a;
    .locals 8

    .line 1
    iget v0, p0, Lax/P0/F;->q:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lax/Z0/E1$a;

    .line 9
    .line 10
    const/16 p1, 0x14

    .line 11
    .line 12
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Landroidx/media3/exoplayer/s;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Landroidx/media3/exoplayer/s;

    .line 23
    .line 24
    iget v3, v0, Landroidx/media3/exoplayer/s;->p0:I

    .line 25
    .line 26
    if-ne v3, v1, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget v0, v0, Landroidx/media3/exoplayer/s;->t0:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Throwable;

    .line 45
    .line 46
    instance-of v5, v4, Ljava/io/IOException;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/16 v7, 0x17

    .line 50
    .line 51
    if-eqz v5, :cond_17

    .line 52
    .line 53
    instance-of v0, v4, Lax/U0/u;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast v4, Lax/U0/u;

    .line 58
    .line 59
    iget p0, v4, Lax/U0/u;->Z:I

    .line 60
    .line 61
    new-instance p1, Lax/Z0/E1$a;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-direct {p1, p2, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    instance-of v0, v4, Lax/U0/t;

    .line 69
    .line 70
    if-nez v0, :cond_15

    .line 71
    .line 72
    instance-of v0, v4, Lax/P0/E;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_4
    instance-of p2, v4, Lax/U0/s;

    .line 79
    .line 80
    if-nez p2, :cond_10

    .line 81
    .line 82
    instance-of v0, v4, Lax/U0/A$a;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_5
    iget p0, p0, Lax/P0/F;->q:I

    .line 89
    .line 90
    const/16 p1, 0x3ea

    .line 91
    .line 92
    if-ne p0, p1, :cond_6

    .line 93
    .line 94
    new-instance p0, Lax/Z0/E1$a;

    .line 95
    .line 96
    const/16 p1, 0x15

    .line 97
    .line 98
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    instance-of p0, v4, Lax/b1/n$a;

    .line 103
    .line 104
    if-eqz p0, :cond_d

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Throwable;

    .line 115
    .line 116
    instance-of p1, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lax/S0/d0;->c0(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Lax/Z0/E1;->H0(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance p2, Lax/Z0/E1$a;

    .line 135
    .line 136
    invoke-direct {p2, p1, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_7
    invoke-static {p0}, Lax/Z0/s1;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    new-instance p0, Lax/Z0/E1$a;

    .line 147
    .line 148
    const/16 p1, 0x1b

    .line 149
    .line 150
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_8
    instance-of p1, p0, Landroid/media/NotProvisionedException;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    new-instance p0, Lax/Z0/E1$a;

    .line 159
    .line 160
    const/16 p1, 0x18

    .line 161
    .line 162
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    instance-of p1, p0, Landroid/media/DeniedByServerException;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    new-instance p0, Lax/Z0/E1$a;

    .line 171
    .line 172
    const/16 p1, 0x1d

    .line 173
    .line 174
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_a
    instance-of p1, p0, Lax/b1/U;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    new-instance p0, Lax/Z0/E1$a;

    .line 183
    .line 184
    invoke-direct {p0, v7, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_b
    instance-of p0, p0, Lax/b1/h$e;

    .line 189
    .line 190
    if-eqz p0, :cond_c

    .line 191
    .line 192
    new-instance p0, Lax/Z0/E1$a;

    .line 193
    .line 194
    const/16 p1, 0x1c

    .line 195
    .line 196
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c
    new-instance p0, Lax/Z0/E1$a;

    .line 201
    .line 202
    const/16 p1, 0x1e

    .line 203
    .line 204
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_d
    instance-of p0, v4, Lax/U0/q$a;

    .line 209
    .line 210
    if-eqz p0, :cond_f

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 217
    .line 218
    if-eqz p0, :cond_f

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/Throwable;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    instance-of p1, p0, Landroid/system/ErrnoException;

    .line 235
    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    check-cast p0, Landroid/system/ErrnoException;

    .line 239
    .line 240
    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    .line 241
    .line 242
    sget p1, Landroid/system/OsConstants;->EACCES:I

    .line 243
    .line 244
    if-ne p0, p1, :cond_e

    .line 245
    .line 246
    new-instance p0, Lax/Z0/E1$a;

    .line 247
    .line 248
    const/16 p1, 0x20

    .line 249
    .line 250
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_e
    new-instance p0, Lax/Z0/E1$a;

    .line 255
    .line 256
    const/16 p1, 0x1f

    .line 257
    .line 258
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_f
    new-instance p0, Lax/Z0/E1$a;

    .line 263
    .line 264
    const/16 p1, 0x9

    .line 265
    .line 266
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_10
    :goto_2
    invoke-static {p1}, Lax/S0/z;->e(Landroid/content/Context;)Lax/S0/z;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lax/S0/z;->g()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-ne p0, v1, :cond_11

    .line 279
    .line 280
    new-instance p0, Lax/Z0/E1$a;

    .line 281
    .line 282
    invoke-direct {p0, v6, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 291
    .line 292
    if-eqz p1, :cond_12

    .line 293
    .line 294
    new-instance p0, Lax/Z0/E1$a;

    .line 295
    .line 296
    const/4 p1, 0x6

    .line 297
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 302
    .line 303
    if-eqz p0, :cond_13

    .line 304
    .line 305
    new-instance p0, Lax/Z0/E1$a;

    .line 306
    .line 307
    const/4 p1, 0x7

    .line 308
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_13
    if-eqz p2, :cond_14

    .line 313
    .line 314
    check-cast v4, Lax/U0/s;

    .line 315
    .line 316
    iget p0, v4, Lax/U0/s;->Y:I

    .line 317
    .line 318
    if-ne p0, v1, :cond_14

    .line 319
    .line 320
    new-instance p0, Lax/Z0/E1$a;

    .line 321
    .line 322
    const/4 p1, 0x4

    .line 323
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 324
    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_14
    new-instance p0, Lax/Z0/E1$a;

    .line 328
    .line 329
    const/16 p1, 0x8

    .line 330
    .line 331
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :cond_15
    :goto_3
    new-instance p0, Lax/Z0/E1$a;

    .line 336
    .line 337
    if-eqz p2, :cond_16

    .line 338
    .line 339
    const/16 p1, 0xa

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_16
    const/16 p1, 0xb

    .line 343
    .line 344
    :goto_4
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_17
    if-eqz v3, :cond_19

    .line 349
    .line 350
    if-eqz v0, :cond_18

    .line 351
    .line 352
    if-ne v0, v1, :cond_19

    .line 353
    .line 354
    :cond_18
    new-instance p0, Lax/Z0/E1$a;

    .line 355
    .line 356
    const/16 p1, 0x23

    .line 357
    .line 358
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :cond_19
    if-eqz v3, :cond_1a

    .line 363
    .line 364
    if-ne v0, v6, :cond_1a

    .line 365
    .line 366
    new-instance p0, Lax/Z0/E1$a;

    .line 367
    .line 368
    const/16 p1, 0xf

    .line 369
    .line 370
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 371
    .line 372
    .line 373
    return-object p0

    .line 374
    :cond_1a
    if-eqz v3, :cond_1b

    .line 375
    .line 376
    const/4 p0, 0x2

    .line 377
    if-ne v0, p0, :cond_1b

    .line 378
    .line 379
    new-instance p0, Lax/Z0/E1$a;

    .line 380
    .line 381
    invoke-direct {p0, v7, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_1b
    instance-of p0, v4, Lax/f1/L$c;

    .line 386
    .line 387
    if-eqz p0, :cond_1c

    .line 388
    .line 389
    check-cast v4, Lax/f1/L$c;

    .line 390
    .line 391
    iget-object p0, v4, Lax/f1/L$c;->Z:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {p0}, Lax/S0/d0;->c0(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    new-instance p1, Lax/Z0/E1$a;

    .line 398
    .line 399
    const/16 p2, 0xd

    .line 400
    .line 401
    invoke-direct {p1, p2, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :cond_1c
    instance-of p0, v4, Lax/f1/B;

    .line 406
    .line 407
    const/16 p1, 0xe

    .line 408
    .line 409
    if-eqz p0, :cond_1d

    .line 410
    .line 411
    check-cast v4, Lax/f1/B;

    .line 412
    .line 413
    iget p0, v4, Lax/f1/B;->Y:I

    .line 414
    .line 415
    new-instance p2, Lax/Z0/E1$a;

    .line 416
    .line 417
    invoke-direct {p2, p1, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 418
    .line 419
    .line 420
    return-object p2

    .line 421
    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    .line 422
    .line 423
    if-eqz p0, :cond_1e

    .line 424
    .line 425
    new-instance p0, Lax/Z0/E1$a;

    .line 426
    .line 427
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :cond_1e
    instance-of p0, v4, Lax/a1/B$c;

    .line 432
    .line 433
    if-eqz p0, :cond_1f

    .line 434
    .line 435
    check-cast v4, Lax/a1/B$c;

    .line 436
    .line 437
    iget p0, v4, Lax/a1/B$c;->q:I

    .line 438
    .line 439
    new-instance p1, Lax/Z0/E1$a;

    .line 440
    .line 441
    const/16 p2, 0x11

    .line 442
    .line 443
    invoke-direct {p1, p2, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :cond_1f
    instance-of p0, v4, Lax/a1/B$f;

    .line 448
    .line 449
    if-eqz p0, :cond_20

    .line 450
    .line 451
    check-cast v4, Lax/a1/B$f;

    .line 452
    .line 453
    iget p0, v4, Lax/a1/B$f;->q:I

    .line 454
    .line 455
    new-instance p1, Lax/Z0/E1$a;

    .line 456
    .line 457
    const/16 p2, 0x12

    .line 458
    .line 459
    invoke-direct {p1, p2, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 460
    .line 461
    .line 462
    return-object p1

    .line 463
    :cond_20
    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    .line 464
    .line 465
    if-eqz p0, :cond_21

    .line 466
    .line 467
    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    .line 468
    .line 469
    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-static {p0}, Lax/Z0/E1;->H0(I)I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    new-instance p2, Lax/Z0/E1$a;

    .line 478
    .line 479
    invoke-direct {p2, p1, p0}, Lax/Z0/E1$a;-><init>(II)V

    .line 480
    .line 481
    .line 482
    return-object p2

    .line 483
    :cond_21
    new-instance p0, Lax/Z0/E1$a;

    .line 484
    .line 485
    const/16 p1, 0x16

    .line 486
    .line 487
    invoke-direct {p0, p1, v2}, Lax/Z0/E1$a;-><init>(II)V

    .line 488
    .line 489
    .line 490
    return-object p0
.end method

.method private static L0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/S0/d0;->x1(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p0, v0

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p0, p0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static N0(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lax/S0/z;->e(Landroid/content/Context;)Lax/S0/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax/S0/z;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :pswitch_1
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :pswitch_2
    const/16 p0, 0x8

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_3
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :pswitch_4
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :pswitch_5
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_6
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :pswitch_7
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/16 p0, 0x9

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_9
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static O0(Lax/P0/y;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lax/P0/y;->b:Lax/P0/y$h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lax/P0/y$h;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Lax/P0/y$h;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lax/S0/d0;->E0(Landroid/net/Uri;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x4

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x5

    .line 27
    return p0

    .line 28
    :cond_3
    const/4 p0, 0x3

    .line 29
    return p0
.end method

.method private static P0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method private Q0(Lax/Z0/c$b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lax/Z0/c$b;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/Z0/c$b;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v1}, Lax/Z0/c$b;->c(I)Lax/Z0/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lax/Z0/F1;->f(Lax/Z0/c$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v3, 0xb

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 29
    .line 30
    iget v3, p0, Lax/Z0/E1;->l:I

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lax/Z0/F1;->d(Lax/Z0/c$a;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lax/Z0/F1;->b(Lax/Z0/c$a;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private R0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Z0/E1;->N0(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/Z0/E1;->n:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lax/Z0/E1;->n:I

    .line 12
    .line 13
    invoke-static {}, Lax/Z0/I0;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lax/Z0/L0;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lax/Z0/E1;->e:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    invoke-static {v0, p1, p2}, Lax/Z0/M0;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lax/Z0/N0;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v0, Lax/Z0/A1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lax/Z0/A1;-><init>(Lax/Z0/E1;Landroid/media/metrics/NetworkEvent;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private S0(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->o:Lax/P0/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lax/Z0/E1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget v2, p0, Lax/Z0/E1;->w:I

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1, v2}, Lax/Z0/E1;->K0(Lax/P0/F;Landroid/content/Context;Z)Lax/Z0/E1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lax/Z0/e1;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-wide v5, p0, Lax/Z0/E1;->e:J

    .line 26
    .line 27
    sub-long/2addr p1, v5

    .line 28
    invoke-static {v2, p1, p2}, Lax/Z0/S0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p2, v1, Lax/Z0/E1$a;->a:I

    .line 33
    .line 34
    invoke-static {p1, p2}, Lax/Z0/U0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p2, v1, Lax/Z0/E1$a;->b:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Lax/Z0/V0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lax/Z0/W0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lax/Z0/X0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v0, Lax/Z0/B1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lax/Z0/B1;-><init>(Lax/Z0/E1;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, p0, Lax/Z0/E1;->B:Z

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lax/Z0/E1;->o:Lax/P0/F;

    .line 66
    .line 67
    return-void
.end method

.method private T0(Lax/P0/H;Lax/Z0/c$b;J)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lax/P0/H;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lax/Z0/E1;->v:Z

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lax/P0/H;->M()Lax/P0/F;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lax/Z0/E1;->x:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lax/Z0/c$b;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lax/Z0/E1;->x:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lax/Z0/E1;->b1(Lax/P0/H;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lax/Z0/E1;->m:I

    .line 36
    .line 37
    if-eq p2, p1, :cond_3

    .line 38
    .line 39
    iput p1, p0, Lax/Z0/E1;->m:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lax/Z0/E1;->B:Z

    .line 42
    .line 43
    invoke-static {}, Lax/Z0/p1;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p2, p0, Lax/Z0/E1;->m:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Lax/Z0/g1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lax/Z0/E1;->e:J

    .line 54
    .line 55
    sub-long/2addr p3, v0

    .line 56
    invoke-static {p1, p3, p4}, Lax/Z0/h1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lax/Z0/i1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance p3, Lax/Z0/D1;

    .line 67
    .line 68
    invoke-direct {p3, p0, p1}, Lax/Z0/D1;-><init>(Lax/Z0/E1;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private U0(Lax/P0/H;Lax/Z0/c$b;J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p2, v0}, Lax/Z0/c$b;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Lax/P0/H;->S()Lax/P0/V;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lax/P0/V;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lax/P0/V;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2}, Lax/P0/V;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p3, p4, v1, v2}, Lax/Z0/E1;->Z0(JLax/P0/v;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p3, p4, v1, v2}, Lax/Z0/E1;->V0(JLax/P0/v;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p3, p4, v1, v2}, Lax/Z0/E1;->X0(JLax/P0/v;I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lax/Z0/E1;->E0(Lax/Z0/E1$b;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 58
    .line 59
    iget-object p2, p1, Lax/Z0/E1$b;->a:Lax/P0/v;

    .line 60
    .line 61
    iget v0, p2, Lax/P0/v;->w:I

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq v0, v2, :cond_4

    .line 65
    .line 66
    iget p1, p1, Lax/Z0/E1$b;->b:I

    .line 67
    .line 68
    invoke-direct {p0, p3, p4, p2, p1}, Lax/Z0/E1;->Z0(JLax/P0/v;I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lax/Z0/E1;->q:Lax/Z0/E1$b;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lax/Z0/E1;->E0(Lax/Z0/E1$b;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lax/Z0/E1;->q:Lax/Z0/E1$b;

    .line 82
    .line 83
    iget-object p2, p1, Lax/Z0/E1$b;->a:Lax/P0/v;

    .line 84
    .line 85
    iget p1, p1, Lax/Z0/E1$b;->b:I

    .line 86
    .line 87
    invoke-direct {p0, p3, p4, p2, p1}, Lax/Z0/E1;->V0(JLax/P0/v;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lax/Z0/E1;->q:Lax/Z0/E1$b;

    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lax/Z0/E1;->r:Lax/Z0/E1$b;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lax/Z0/E1;->E0(Lax/Z0/E1$b;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lax/Z0/E1;->r:Lax/Z0/E1$b;

    .line 101
    .line 102
    iget-object p2, p1, Lax/Z0/E1$b;->a:Lax/P0/v;

    .line 103
    .line 104
    iget p1, p1, Lax/Z0/E1$b;->b:I

    .line 105
    .line 106
    invoke-direct {p0, p3, p4, p2, p1}, Lax/Z0/E1;->X0(JLax/P0/v;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lax/Z0/E1;->r:Lax/Z0/E1$b;

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private V0(JLax/P0/v;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->t:Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/Z0/E1;->t:Lax/P0/v;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v5, p4

    .line 20
    :goto_0
    iput-object p3, p0, Lax/Z0/E1;->t:Lax/P0/v;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lax/Z0/E1;->a1(IJLax/P0/v;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private W0(Lax/P0/H;Lax/Z0/c$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lax/Z0/c$b;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z0/c$b;->c(I)Lax/Z0/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lax/Z0/c$a;->b:Lax/P0/N;

    .line 17
    .line 18
    iget-object v0, v0, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lax/Z0/E1;->Y0(Lax/P0/N;Lax/i1/F$b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p2, v0}, Lax/Z0/c$b;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lax/P0/H;->S()Lax/P0/V;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/P0/V;->a()Lax/Y7/z;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lax/Z0/E1;->I0(Lax/Y7/z;)Lax/P0/o;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 49
    .line 50
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lax/Z0/O0;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Lax/Z0/E1;->J0(Lax/P0/o;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, Lax/Z0/P0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 63
    .line 64
    .line 65
    :cond_1
    const/16 p1, 0x3f3

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lax/Z0/c$b;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, p0, Lax/Z0/E1;->A:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Lax/Z0/E1;->A:I

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private X0(JLax/P0/v;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->u:Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/Z0/E1;->u:Lax/P0/v;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v5, p4

    .line 20
    :goto_0
    iput-object p3, p0, Lax/Z0/E1;->u:Lax/P0/v;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    move-object v0, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lax/Z0/E1;->a1(IJLax/P0/v;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Y0(Lax/P0/N;Lax/i1/F$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lax/i1/F$b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lax/P0/N;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lax/Z0/E1;->g:Lax/P0/N$b;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Lax/P0/N;->f(ILax/P0/N$b;)Lax/P0/N$b;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lax/Z0/E1;->g:Lax/P0/N$b;

    .line 22
    .line 23
    iget p2, p2, Lax/P0/N$b;->c:I

    .line 24
    .line 25
    iget-object v1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Lax/P0/N;->n(ILax/P0/N$c;)Lax/P0/N$c;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 31
    .line 32
    iget-object p1, p1, Lax/P0/N$c;->c:Lax/P0/y;

    .line 33
    .line 34
    invoke-static {p1}, Lax/Z0/E1;->O0(Lax/P0/y;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v0, p1}, Lax/Z0/o1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 42
    .line 43
    iget-wide v1, p1, Lax/P0/N$c;->m:J

    .line 44
    .line 45
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long p2, v1, v3

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-boolean p2, p1, Lax/P0/N$c;->k:Z

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-boolean p2, p1, Lax/P0/N$c;->i:Z

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lax/P0/N$c;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lax/P0/N$c;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {v0, p1, p2}, Lax/Z0/q1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lax/Z0/E1;->f:Lax/P0/N$c;

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/P0/N$c;->f()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 p2, 0x1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 p1, 0x1

    .line 89
    :goto_1
    invoke-static {v0, p1}, Lax/Z0/r1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 90
    .line 91
    .line 92
    iput-boolean p2, p0, Lax/Z0/E1;->B:Z

    .line 93
    .line 94
    return-void
.end method

.method private Z0(JLax/P0/v;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->s:Lax/P0/v;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/Z0/E1;->s:Lax/P0/v;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v5, p4

    .line 20
    :goto_0
    iput-object p3, p0, Lax/Z0/E1;->s:Lax/P0/v;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lax/Z0/E1;->a1(IJLax/P0/v;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private a1(IJLax/P0/v;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lax/Z0/x0;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lax/Z0/E1;->e:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lax/Z0/w1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_9

    .line 14
    .line 15
    invoke-static {p1, p2}, Lax/Z0/A0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 16
    .line 17
    .line 18
    invoke-static {p5}, Lax/Z0/E1;->P0(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {p1, p3}, Lax/Z0/C0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 23
    .line 24
    .line 25
    iget-object p3, p4, Lax/P0/v;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p3}, Lax/Z0/D0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p4, Lax/P0/v;->o:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-static {p1, p3}, Lax/Z0/E0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p3, p4, Lax/P0/v;->k:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-static {p1, p3}, Lax/Z0/F0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p3, p4, Lax/P0/v;->j:I

    .line 47
    .line 48
    const/4 p5, -0x1

    .line 49
    if-eq p3, p5, :cond_3

    .line 50
    .line 51
    invoke-static {p1, p3}, Lax/Z0/G0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 52
    .line 53
    .line 54
    :cond_3
    iget p3, p4, Lax/P0/v;->v:I

    .line 55
    .line 56
    if-eq p3, p5, :cond_4

    .line 57
    .line 58
    invoke-static {p1, p3}, Lax/Z0/H0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 59
    .line 60
    .line 61
    :cond_4
    iget p3, p4, Lax/P0/v;->w:I

    .line 62
    .line 63
    if-eq p3, p5, :cond_5

    .line 64
    .line 65
    invoke-static {p1, p3}, Lax/Z0/J0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 66
    .line 67
    .line 68
    :cond_5
    iget p3, p4, Lax/P0/v;->G:I

    .line 69
    .line 70
    if-eq p3, p5, :cond_6

    .line 71
    .line 72
    invoke-static {p1, p3}, Lax/Z0/K0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 73
    .line 74
    .line 75
    :cond_6
    iget p3, p4, Lax/P0/v;->H:I

    .line 76
    .line 77
    if-eq p3, p5, :cond_7

    .line 78
    .line 79
    invoke-static {p1, p3}, Lax/Z0/x1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object p3, p4, Lax/P0/v;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    invoke-static {p3}, Lax/Z0/E1;->L0(Ljava/lang/String;)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, p5}, Lax/Z0/y1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 95
    .line 96
    .line 97
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, p3}, Lax/Z0/y0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 104
    .line 105
    .line 106
    :cond_8
    iget p3, p4, Lax/P0/v;->z:F

    .line 107
    .line 108
    const/high16 p4, -0x40800000    # -1.0f

    .line 109
    .line 110
    cmpl-float p4, p3, p4

    .line 111
    .line 112
    if-eqz p4, :cond_a

    .line 113
    .line 114
    invoke-static {p1, p3}, Lax/Z0/z0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_9
    const/4 p3, 0x0

    .line 119
    invoke-static {p1, p3}, Lax/Z0/A0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_0
    iput-boolean p2, p0, Lax/Z0/E1;->B:Z

    .line 123
    .line 124
    invoke-static {p1}, Lax/Z0/B0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Lax/Z0/E1;->b:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    new-instance p3, Lax/Z0/z1;

    .line 131
    .line 132
    invoke-direct {p3, p0, p1}, Lax/Z0/z1;-><init>(Lax/Z0/E1;Landroid/media/metrics/TrackChangeEvent;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private b1(Lax/P0/H;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Lax/P0/H;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lax/Z0/E1;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, p0, Lax/Z0/E1;->x:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    const/16 v2, 0xc

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v0, v3, :cond_7

    .line 28
    .line 29
    iget v0, p0, Lax/Z0/E1;->m:I

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    if-eq v0, v3, :cond_6

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-interface {p1}, Lax/P0/H;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    return p1

    .line 46
    :cond_4
    invoke-interface {p1}, Lax/P0/H;->c0()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    return p1

    .line 55
    :cond_5
    const/4 p1, 0x6

    .line 56
    return p1

    .line 57
    :cond_6
    :goto_0
    return v3

    .line 58
    :cond_7
    const/4 v3, 0x3

    .line 59
    if-ne v0, v3, :cond_a

    .line 60
    .line 61
    invoke-interface {p1}, Lax/P0/H;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    return v1

    .line 68
    :cond_8
    invoke-interface {p1}, Lax/P0/H;->c0()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    return p1

    .line 77
    :cond_9
    return v3

    .line 78
    :cond_a
    const/4 p1, 0x1

    .line 79
    if-ne v0, p1, :cond_b

    .line 80
    .line 81
    iget p1, p0, Lax/Z0/E1;->m:I

    .line 82
    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    return v2

    .line 86
    :cond_b
    iget p1, p0, Lax/Z0/E1;->m:I

    .line 87
    .line 88
    return p1
.end method

.method public static synthetic z0(Lax/Z0/E1;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lax/Z0/l1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic A(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->w(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic B(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->j(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public synthetic C(Lax/Z0/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->i(Lax/Z0/c;Lax/Z0/c$a;J)V

    return-void
.end method

.method public synthetic D(Lax/Z0/c$a;Lax/P0/V;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->e0(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/V;)V

    return-void
.end method

.method public synthetic E(Lax/Z0/c$a;Lax/Y0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->k0(Lax/Z0/c;Lax/Z0/c$a;Lax/Y0/b;)V

    return-void
.end method

.method public F(Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lax/i1/B;->a:I

    .line 2
    .line 3
    iput p1, p0, Lax/Z0/E1;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public synthetic G(Lax/Z0/c$a;Lax/P0/y;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->K(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/y;I)V

    return-void
.end method

.method public H(Lax/Z0/c$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/i1/F$b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lax/Z0/E1;->G0()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lax/Z0/E1;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lax/Z0/T0;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lax/Z0/Q0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "1.8.1"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lax/Z0/R0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lax/Z0/E1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p2, p1, Lax/Z0/c$a;->b:Lax/P0/N;

    .line 36
    .line 37
    iget-object p1, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lax/Z0/E1;->Y0(Lax/P0/N;Lax/i1/F$b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public synthetic I(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->X(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public J(Lax/Z0/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic K(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->A(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic L(Lax/Z0/c$a;Lax/R0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->q(Lax/Z0/c;Lax/Z0/c$a;Lax/R0/c;)V

    return-void
.end method

.method public synthetic M(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->x(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public M0()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z0/E1;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Z0/j1;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public synthetic N(Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->I(Lax/Z0/c;Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;I)V

    return-void
.end method

.method public synthetic O(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->c0(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public synthetic P(Lax/Z0/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->E(Lax/Z0/c;Lax/Z0/c$a;Z)V

    return-void
.end method

.method public synthetic Q(Lax/Z0/c$a;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lax/Z0/b;->n(Lax/Z0/c;Lax/Z0/c$a;IJJ)V

    return-void
.end method

.method public synthetic R(Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->H(Lax/Z0/c;Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V

    return-void
.end method

.method public synthetic S(Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->G(Lax/Z0/c;Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V

    return-void
.end method

.method public synthetic T(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->y(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public synthetic U(Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->F(Lax/Z0/c;Lax/Z0/c$a;Lax/i1/y;Lax/i1/B;)V

    return-void
.end method

.method public synthetic V(Lax/Z0/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lax/Z0/b;->i0(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic W(Lax/Z0/c$a;Lax/P0/T;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->d0(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/T;)V

    return-void
.end method

.method public synthetic X(Lax/Z0/c$a;Lax/a1/B$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->l(Lax/Z0/c;Lax/Z0/c$a;Lax/a1/B$a;)V

    return-void
.end method

.method public synthetic Y(Lax/Z0/c$a;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->t(Lax/Z0/c;Lax/Z0/c$a;IZ)V

    return-void
.end method

.method public synthetic Z(Lax/Z0/c$a;JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->l0(Lax/Z0/c;Lax/Z0/c$a;JI)V

    return-void
.end method

.method public a(Lax/Z0/c$a;Lax/i1/B;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lax/Z0/E1$b;

    .line 7
    .line 8
    iget-object v1, p2, Lax/i1/B;->c:Lax/P0/v;

    .line 9
    .line 10
    invoke-static {v1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lax/P0/v;

    .line 15
    .line 16
    iget v2, p2, Lax/i1/B;->d:I

    .line 17
    .line 18
    iget-object v3, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 19
    .line 20
    iget-object v4, p1, Lax/Z0/c$a;->b:Lax/P0/N;

    .line 21
    .line 22
    iget-object p1, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 23
    .line 24
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lax/i1/F$b;

    .line 29
    .line 30
    invoke-interface {v3, v4, p1}, Lax/Z0/F1;->g(Lax/P0/N;Lax/i1/F$b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Lax/Z0/E1$b;-><init>(Lax/P0/v;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p2, Lax/i1/B;->b:I

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-eq p1, p2, :cond_2

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    iput-object v0, p0, Lax/Z0/E1;->r:Lax/Z0/E1$b;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-object v0, p0, Lax/Z0/E1;->q:Lax/Z0/E1$b;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iput-object v0, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 58
    .line 59
    return-void
.end method

.method public a0(Lax/Z0/c$a;Lax/P0/a0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lax/Z0/E1$b;->a:Lax/P0/v;

    .line 6
    .line 7
    iget v1, v0, Lax/P0/v;->w:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lax/P0/a0;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/P0/v$b;->F0(I)Lax/P0/v$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p2, p2, Lax/P0/a0;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lax/P0/v$b;->h0(I)Lax/P0/v$b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lax/Z0/E1$b;

    .line 33
    .line 34
    iget v1, p1, Lax/Z0/E1$b;->b:I

    .line 35
    .line 36
    iget-object p1, p1, Lax/Z0/E1$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, p2, v1, p1}, Lax/Z0/E1$b;-><init>(Lax/P0/v;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lax/Z0/E1;->p:Lax/Z0/E1$b;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public synthetic b(Lax/Z0/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->e(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public b0(Lax/Z0/c$a;Lax/P0/H$e;Lax/P0/H$e;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lax/Z0/E1;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p4, p0, Lax/Z0/E1;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public synthetic c(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->Y(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic c0(Lax/Z0/c$a;Lax/P0/G;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->O(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/G;)V

    return-void
.end method

.method public synthetic d(Lax/Z0/c$a;Lax/P0/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->s(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/n;)V

    return-void
.end method

.method public d0(Lax/P0/H;Lax/Z0/c$b;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/Z0/c$b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lax/Z0/E1;->Q0(Lax/Z0/c$b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, p1, p2}, Lax/Z0/E1;->W0(Lax/P0/H;Lax/Z0/c$b;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lax/Z0/E1;->S0(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Lax/Z0/E1;->U0(Lax/P0/H;Lax/Z0/c$b;J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lax/Z0/E1;->R0(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0, v1}, Lax/Z0/E1;->T0(Lax/P0/H;Lax/Z0/c$b;J)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x404

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lax/Z0/c$b;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lax/Z0/c$b;->c(I)Lax/Z0/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lax/Z0/F1;->e(Lax/Z0/c$a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic e(Lax/Z0/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->k(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic e0(Lax/Z0/c$a;Lax/a1/B$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->m(Lax/Z0/c;Lax/Z0/c$a;Lax/a1/B$a;)V

    return-void
.end method

.method public synthetic f(Lax/Z0/c$a;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->b0(Lax/Z0/c;Lax/Z0/c$a;II)V

    return-void
.end method

.method public synthetic f0(Lax/Z0/c$a;Lax/P0/A;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->L(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/A;)V

    return-void
.end method

.method public synthetic g(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->S(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic g0(Lax/Z0/c$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->V(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/Object;J)V

    return-void
.end method

.method public synthetic h(Lax/Z0/c$a;Lax/i1/B;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->f0(Lax/Z0/c;Lax/Z0/c$a;Lax/i1/B;)V

    return-void
.end method

.method public synthetic h0(Lax/Z0/c$a;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->o0(Lax/Z0/c;Lax/Z0/c$a;F)V

    return-void
.end method

.method public synthetic i(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->v(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic i0(Lax/Z0/c$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->c(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic j(Lax/Z0/c$a;Lax/P0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->a(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/c;)V

    return-void
.end method

.method public synthetic j0(Lax/Z0/c$a;Lax/P0/F;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->R(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/F;)V

    return-void
.end method

.method public synthetic k(Lax/Z0/c$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->r(Lax/Z0/c;Lax/Z0/c$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic k0(Lax/Z0/c$a;Lax/P0/v;Lax/Y0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->m0(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/v;Lax/Y0/c;)V

    return-void
.end method

.method public synthetic l(Lax/Z0/c$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->h0(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic l0(Lax/Z0/c$a;IIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->W(Lax/Z0/c;Lax/Z0/c$a;IIZ)V

    return-void
.end method

.method public synthetic m(Lax/Z0/c$a;Lax/P0/v;Lax/Y0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->h(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/v;Lax/Y0/c;)V

    return-void
.end method

.method public synthetic m0(Lax/Z0/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->T(Lax/Z0/c;Lax/Z0/c$a;ZI)V

    return-void
.end method

.method public synthetic n(Lax/Z0/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->a0(Lax/Z0/c;Lax/Z0/c$a;Z)V

    return-void
.end method

.method public synthetic n0(Lax/Z0/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->J(Lax/Z0/c;Lax/Z0/c$a;Z)V

    return-void
.end method

.method public o(Lax/Z0/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic o0(Lax/Z0/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->D(Lax/Z0/c;Lax/Z0/c$a;Z)V

    return-void
.end method

.method public p(Lax/Z0/c$a;Lax/P0/F;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/Z0/E1;->o:Lax/P0/F;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic p0(Lax/Z0/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lax/Z0/b;->d(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic q(Lax/Z0/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->g0(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic q0(Lax/Z0/c$a;Lax/P0/C;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->M(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/C;)V

    return-void
.end method

.method public synthetic r(Lax/Z0/c$a;Lax/Y0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->g(Lax/Z0/c;Lax/Z0/c$a;Lax/Y0/b;)V

    return-void
.end method

.method public synthetic r0(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->U(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public synthetic s(Lax/Z0/c$a;IIIF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lax/Z0/b;->n0(Lax/Z0/c;Lax/Z0/c$a;IIIF)V

    return-void
.end method

.method public synthetic s0(Lax/Z0/c$a;Lax/P0/H$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->o(Lax/Z0/c;Lax/Z0/c$a;Lax/P0/H$b;)V

    return-void
.end method

.method public synthetic t(Lax/Z0/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->b(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic t0(Lax/Z0/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->j0(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic u(Lax/Z0/c$a;Lax/Y0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->f(Lax/Z0/c;Lax/Z0/c$a;Lax/Y0/b;)V

    return-void
.end method

.method public synthetic u0(Lax/Z0/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->z(Lax/Z0/c;Lax/Z0/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic v(Lax/Z0/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/Z0/b;->N(Lax/Z0/c;Lax/Z0/c$a;ZI)V

    return-void
.end method

.method public v0(Lax/Z0/c$a;Lax/Y0/b;)V
    .locals 1

    .line 1
    iget p1, p0, Lax/Z0/E1;->y:I

    .line 2
    .line 3
    iget v0, p2, Lax/Y0/b;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lax/Z0/E1;->y:I

    .line 7
    .line 8
    iget p1, p0, Lax/Z0/E1;->z:I

    .line 9
    .line 10
    iget p2, p2, Lax/Y0/b;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lax/Z0/E1;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic w(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->P(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public w0(Lax/Z0/c$a;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lax/Z0/E1;->c:Lax/Z0/F1;

    .line 6
    .line 7
    iget-object p1, p1, Lax/Z0/c$a;->b:Lax/P0/N;

    .line 8
    .line 9
    invoke-static {p5}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Lax/i1/F$b;

    .line 14
    .line 15
    invoke-interface {p6, p1, p5}, Lax/Z0/F1;->g(Lax/P0/N;Lax/i1/F$b;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p5, p0, Lax/Z0/E1;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object p6, p0, Lax/Z0/E1;->h:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    check-cast p6, Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v0, p0, Lax/Z0/E1;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    if-nez p5, :cond_0

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_0
    add-long/2addr v3, p3

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lax/Z0/E1;->h:Ljava/util/HashMap;

    .line 56
    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    :goto_1
    int-to-long p4, p2

    .line 65
    add-long/2addr v1, p4

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public synthetic x(Lax/Z0/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->Z(Lax/Z0/c;Lax/Z0/c$a;Z)V

    return-void
.end method

.method public synthetic x0(Lax/Z0/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/Z0/b;->Q(Lax/Z0/c;Lax/Z0/c$a;I)V

    return-void
.end method

.method public y(Lax/Z0/c$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lax/Z0/c$a;->d:Lax/i1/F$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/i1/F$b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lax/Z0/E1;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lax/Z0/E1;->G0()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/Z0/E1;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/Z0/E1;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public synthetic y0(Lax/Z0/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/Z0/b;->u(Lax/Z0/c;Lax/Z0/c$a;)V

    return-void
.end method

.method public synthetic z(Lax/Z0/c$a;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/Z0/b;->B(Lax/Z0/c;Lax/Z0/c$a;IJ)V

    return-void
.end method
