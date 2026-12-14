.class public final Lax/z6/zD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/qC0;
.implements Lax/z6/AD0;


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:I

.field private D0:I

.field private E0:I

.field private F0:Z

.field private final X:Lax/z6/BD0;

.field private final Y:Landroid/media/metrics/PlaybackSession;

.field private final Z:J

.field private final k0:Lax/z6/Yl;

.field private final l0:Lax/z6/xl;

.field private final m0:Ljava/util/HashMap;

.field private final n0:Ljava/util/HashMap;

.field private o0:Ljava/lang/String;

.field private p0:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private final q:Landroid/content/Context;

.field private q0:I

.field private r0:I

.field private s0:I

.field private t0:Lax/z6/Uf;

.field private u0:Lax/z6/yD0;

.field private v0:Lax/z6/yD0;

.field private w0:Lax/z6/yD0;

.field private x0:Lax/z6/C;

.field private y0:Lax/z6/C;

.field private z0:Lax/z6/C;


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
    iput-object p1, p0, Lax/z6/zD0;->q:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lax/z6/Yl;

    .line 13
    .line 14
    invoke-direct {p1}, Lax/z6/Yl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/zD0;->k0:Lax/z6/Yl;

    .line 18
    .line 19
    new-instance p1, Lax/z6/xl;

    .line 20
    .line 21
    invoke-direct {p1}, Lax/z6/xl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/zD0;->l0:Lax/z6/xl;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lax/z6/zD0;->n0:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lax/z6/zD0;->m0:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lax/z6/zD0;->Z:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lax/z6/zD0;->r0:I

    .line 48
    .line 49
    iput p1, p0, Lax/z6/zD0;->s0:I

    .line 50
    .line 51
    new-instance p1, Lax/z6/xD0;

    .line 52
    .line 53
    sget-object p2, Lax/z6/xD0;->h:Lax/z6/ah0;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lax/z6/xD0;-><init>(Lax/z6/ah0;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lax/z6/BD0;->f(Lax/z6/AD0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static p(Landroid/content/Context;)Lax/z6/zD0;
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
    new-instance v1, Lax/z6/zD0;

    .line 16
    .line 17
    invoke-static {v0}, Lax/Z0/v1;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lax/z6/zD0;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private static r(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/z6/GW;->D(I)I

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

.method private final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lax/z6/zD0;->F0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lax/z6/zD0;->E0:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lax/Z0/Y0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lax/z6/zD0;->C0:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lax/Z0/Z0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lax/z6/zD0;->D0:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lax/Z0/a1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/zD0;->m0:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lax/z6/zD0;->o0:Ljava/lang/String;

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
    iget-object v2, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lax/z6/zD0;->n0:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lax/z6/zD0;->o0:Ljava/lang/String;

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
    iget-object v2, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v2, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lax/Z0/f1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lax/Z0/n1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lax/z6/zD0;->o0:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lax/z6/zD0;->E0:I

    .line 112
    .line 113
    iput v1, p0, Lax/z6/zD0;->C0:I

    .line 114
    .line 115
    iput v1, p0, Lax/z6/zD0;->D0:I

    .line 116
    .line 117
    iput-object v0, p0, Lax/z6/zD0;->x0:Lax/z6/C;

    .line 118
    .line 119
    iput-object v0, p0, Lax/z6/zD0;->y0:Lax/z6/C;

    .line 120
    .line 121
    iput-object v0, p0, Lax/z6/zD0;->z0:Lax/z6/C;

    .line 122
    .line 123
    iput-boolean v1, p0, Lax/z6/zD0;->F0:Z

    .line 124
    .line 125
    return-void
.end method

.method private final t(JLax/z6/C;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lax/z6/zD0;->y0:Lax/z6/C;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lax/z6/zD0;->y0:Lax/z6/C;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lax/z6/zD0;->y0:Lax/z6/C;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lax/z6/zD0;->x(IJLax/z6/C;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final u(JLax/z6/C;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lax/z6/zD0;->z0:Lax/z6/C;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lax/z6/zD0;->z0:Lax/z6/C;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lax/z6/zD0;->z0:Lax/z6/C;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lax/z6/zD0;->x(IJLax/z6/C;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final v(Lax/z6/ym;Lax/z6/IG0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_7

    .line 15
    .line 16
    iget-object v1, p0, Lax/z6/zD0;->l0:Lax/z6/xl;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lax/z6/zD0;->l0:Lax/z6/xl;

    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/zD0;->k0:Lax/z6/Yl;

    .line 25
    .line 26
    iget p2, p2, Lax/z6/xl;->c:I

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1, v3, v4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/z6/zD0;->k0:Lax/z6/Yl;

    .line 34
    .line 35
    iget-object p1, p1, Lax/z6/Yl;->c:Lax/z6/T7;

    .line 36
    .line 37
    iget-object p1, p1, Lax/z6/T7;->b:Lax/z6/o5;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p1, Lax/z6/o5;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {p1}, Lax/z6/GW;->G(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eq p1, v1, :cond_3

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-static {v0, v2}, Lax/Z0/o1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lax/z6/zD0;->k0:Lax/z6/Yl;

    .line 67
    .line 68
    iget-wide v2, p1, Lax/z6/Yl;->l:J

    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v6, v2, v4

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-boolean v4, p1, Lax/z6/Yl;->j:Z

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    iget-boolean v4, p1, Lax/z6/Yl;->h:Z

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lax/z6/Yl;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    invoke-static {v2, v3}, Lax/z6/GW;->N(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v0, v2, v3}, Lax/Z0/q1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lax/z6/zD0;->k0:Lax/z6/Yl;

    .line 101
    .line 102
    invoke-virtual {p1}, Lax/z6/Yl;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq v1, p1, :cond_6

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    :cond_6
    invoke-static {v0, p2}, Lax/Z0/r1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lax/z6/zD0;->F0:Z

    .line 113
    .line 114
    :cond_7
    :goto_1
    return-void
.end method

.method private final w(JLax/z6/C;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lax/z6/zD0;->x0:Lax/z6/C;

    .line 2
    .line 3
    invoke-static {p4, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lax/z6/zD0;->x0:Lax/z6/C;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iput-object p3, p0, Lax/z6/zD0;->x0:Lax/z6/C;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lax/z6/zD0;->x(IJLax/z6/C;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final x(IJLax/z6/C;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lax/Z0/x0;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lax/z6/zD0;->Z:J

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
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p4, :cond_b

    .line 15
    .line 16
    invoke-static {p1, p3}, Lax/Z0/A0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p5, p3, :cond_0

    .line 21
    .line 22
    const/4 p5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p5, 0x2

    .line 25
    :goto_0
    invoke-static {p1, p5}, Lax/Z0/C0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 26
    .line 27
    .line 28
    iget-object p5, p4, Lax/z6/C;->n:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p5}, Lax/Z0/D0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p5, p4, Lax/z6/C;->o:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p5, :cond_2

    .line 38
    .line 39
    invoke-static {p1, p5}, Lax/Z0/E0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p5, p4, Lax/z6/C;->k:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p5}, Lax/Z0/F0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget p5, p4, Lax/z6/C;->j:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq p5, v1, :cond_4

    .line 53
    .line 54
    invoke-static {p1, p5}, Lax/Z0/G0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_4
    iget p5, p4, Lax/z6/C;->v:I

    .line 58
    .line 59
    if-eq p5, v1, :cond_5

    .line 60
    .line 61
    invoke-static {p1, p5}, Lax/Z0/H0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 62
    .line 63
    .line 64
    :cond_5
    iget p5, p4, Lax/z6/C;->w:I

    .line 65
    .line 66
    if-eq p5, v1, :cond_6

    .line 67
    .line 68
    invoke-static {p1, p5}, Lax/Z0/J0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 69
    .line 70
    .line 71
    :cond_6
    iget p5, p4, Lax/z6/C;->D:I

    .line 72
    .line 73
    if-eq p5, v1, :cond_7

    .line 74
    .line 75
    invoke-static {p1, p5}, Lax/Z0/K0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 76
    .line 77
    .line 78
    :cond_7
    iget p5, p4, Lax/z6/C;->E:I

    .line 79
    .line 80
    if-eq p5, v1, :cond_8

    .line 81
    .line 82
    invoke-static {p1, p5}, Lax/Z0/x1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object p5, p4, Lax/z6/C;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p5, :cond_a

    .line 88
    .line 89
    sget v2, Lax/z6/GW;->a:I

    .line 90
    .line 91
    const-string v2, "-"

    .line 92
    .line 93
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    aget-object p2, p5, p2

    .line 98
    .line 99
    array-length v1, p5

    .line 100
    if-lt v1, v0, :cond_9

    .line 101
    .line 102
    aget-object p5, p5, p3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_9
    const/4 p5, 0x0

    .line 106
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p5}, Lax/Z0/y1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lax/Z0/y0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 124
    .line 125
    .line 126
    :cond_a
    iget p2, p4, Lax/z6/C;->x:F

    .line 127
    .line 128
    const/high16 p4, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float p4, p2, p4

    .line 131
    .line 132
    if-eqz p4, :cond_c

    .line 133
    .line 134
    invoke-static {p1, p2}, Lax/Z0/z0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    invoke-static {p1, p2}, Lax/Z0/A0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 139
    .line 140
    .line 141
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lax/z6/zD0;->F0:Z

    .line 142
    .line 143
    iget-object p2, p0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 144
    .line 145
    invoke-static {p1}, Lax/Z0/B0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p2, p1}, Lax/Z0/t1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final y(Lax/z6/yD0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/yD0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/BD0;->d()Ljava/lang/String;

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


# virtual methods
.method public final a(Lax/z6/wj;Lax/z6/pC0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1}, Lax/z6/pC0;->b()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_11

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Lax/z6/pC0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    if-ge v4, v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lax/z6/pC0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1, v5}, Lax/z6/pC0;->c(I)Lax/z6/oC0;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 35
    .line 36
    invoke-interface {v5, v7}, Lax/z6/BD0;->b(Lax/z6/oC0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    iget-object v5, v0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 43
    .line 44
    iget v6, v0, Lax/z6/zD0;->q0:I

    .line 45
    .line 46
    invoke-interface {v5, v7, v6}, Lax/z6/BD0;->c(Lax/z6/oC0;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v5, v0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 51
    .line 52
    invoke-interface {v5, v7}, Lax/z6/BD0;->a(Lax/z6/oC0;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/2addr v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v1, v3}, Lax/z6/pC0;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lax/z6/pC0;->c(I)Lax/z6/oC0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    iget-object v8, v7, Lax/z6/oC0;->b:Lax/z6/ym;

    .line 76
    .line 77
    iget-object v7, v7, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 78
    .line 79
    invoke-direct {v0, v8, v7}, Lax/z6/zD0;->v(Lax/z6/ym;Lax/z6/IG0;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v7, 0x2

    .line 83
    invoke-virtual {v1, v7}, Lax/z6/pC0;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v8, :cond_c

    .line 90
    .line 91
    iget-object v8, v0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 92
    .line 93
    if-eqz v8, :cond_c

    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->p()Lax/z6/nq;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lax/z6/nq;->a()Lax/z6/ji0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_2
    if-ge v13, v12, :cond_7

    .line 109
    .line 110
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lax/z6/Np;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_3
    iget v6, v14, Lax/z6/Np;->a:I

    .line 118
    .line 119
    add-int/lit8 v16, v13, 0x1

    .line 120
    .line 121
    if-ge v15, v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v14, v15}, Lax/z6/Np;->d(I)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v14, v15}, Lax/z6/Np;->b(I)Lax/z6/C;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v6, v6, Lax/z6/C;->s:Lax/z6/BG0;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    add-int/2addr v15, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move/from16 v13, v16

    .line 141
    .line 142
    const/16 v6, 0xb

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object v6, v11

    .line 146
    :goto_4
    if-eqz v6, :cond_c

    .line 147
    .line 148
    iget-object v8, v0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 149
    .line 150
    sget v12, Lax/z6/GW;->a:I

    .line 151
    .line 152
    invoke-static {v8}, Lax/Z0/O0;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/4 v12, 0x0

    .line 157
    :goto_5
    iget v13, v6, Lax/z6/BG0;->Z:I

    .line 158
    .line 159
    if-ge v12, v13, :cond_b

    .line 160
    .line 161
    invoke-virtual {v6, v12}, Lax/z6/BG0;->a(I)Lax/z6/bG0;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    iget-object v13, v13, Lax/z6/bG0;->X:Ljava/util/UUID;

    .line 166
    .line 167
    sget-object v14, Lax/z6/fx0;->d:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    sget-object v14, Lax/z6/fx0;->e:Ljava/util/UUID;

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_9

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    sget-object v14, Lax/z6/fx0;->c:Ljava/util/UUID;

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_a

    .line 194
    .line 195
    const/4 v6, 0x6

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    add-int/2addr v12, v2

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/4 v6, 0x1

    .line 200
    :goto_6
    invoke-static {v8, v6}, Lax/Z0/P0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 201
    .line 202
    .line 203
    :cond_c
    const/16 v6, 0x3f3

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Lax/z6/pC0;->d(I)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_d

    .line 210
    .line 211
    iget v6, v0, Lax/z6/zD0;->E0:I

    .line 212
    .line 213
    add-int/2addr v6, v2

    .line 214
    iput v6, v0, Lax/z6/zD0;->E0:I

    .line 215
    .line 216
    :cond_d
    iget-object v6, v0, Lax/z6/zD0;->t0:Lax/z6/Uf;

    .line 217
    .line 218
    const/16 v16, 0x9

    .line 219
    .line 220
    if-nez v6, :cond_e

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_e
    iget-object v8, v0, Lax/z6/zD0;->q:Landroid/content/Context;

    .line 225
    .line 226
    iget v9, v6, Lax/z6/Uf;->q:I

    .line 227
    .line 228
    const/16 v12, 0x3e9

    .line 229
    .line 230
    if-ne v9, v12, :cond_10

    .line 231
    .line 232
    const/16 v8, 0x14

    .line 233
    .line 234
    :cond_f
    :goto_7
    const/4 v9, 0x0

    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_10
    move-object v9, v6

    .line 238
    check-cast v9, Lax/z6/sA0;

    .line 239
    .line 240
    iget v12, v9, Lax/z6/sA0;->Y:I

    .line 241
    .line 242
    if-ne v12, v2, :cond_11

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    goto :goto_8

    .line 246
    :cond_11
    const/4 v12, 0x0

    .line 247
    :goto_8
    iget v9, v9, Lax/z6/sA0;->m0:I

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    instance-of v14, v13, Ljava/io/IOException;

    .line 257
    .line 258
    const/16 v15, 0x17

    .line 259
    .line 260
    if-eqz v14, :cond_23

    .line 261
    .line 262
    instance-of v9, v13, Lax/z6/As0;

    .line 263
    .line 264
    if-eqz v9, :cond_12

    .line 265
    .line 266
    check-cast v13, Lax/z6/As0;

    .line 267
    .line 268
    iget v8, v13, Lax/z6/As0;->Y:I

    .line 269
    .line 270
    move v9, v8

    .line 271
    const/4 v8, 0x5

    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_12
    instance-of v9, v13, Lax/z6/tf;

    .line 275
    .line 276
    if-eqz v9, :cond_13

    .line 277
    .line 278
    const/16 v8, 0xb

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_13
    instance-of v9, v13, Lax/z6/zr0;

    .line 282
    .line 283
    if-nez v9, :cond_1e

    .line 284
    .line 285
    instance-of v12, v13, Lax/z6/Fw0;

    .line 286
    .line 287
    if-eqz v12, :cond_14

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_14
    iget v8, v6, Lax/z6/Uf;->q:I

    .line 292
    .line 293
    const/16 v9, 0x3ea

    .line 294
    .line 295
    if-ne v8, v9, :cond_15

    .line 296
    .line 297
    const/16 v8, 0x15

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_15
    instance-of v8, v13, Lax/z6/XE0;

    .line 301
    .line 302
    if-eqz v8, :cond_1b

    .line 303
    .line 304
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    instance-of v9, v8, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 312
    .line 313
    if-eqz v9, :cond_16

    .line 314
    .line 315
    check-cast v8, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 316
    .line 317
    invoke-virtual {v8}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8}, Lax/z6/GW;->E(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-static {v8}, Lax/z6/zD0;->r(I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    :goto_9
    move/from16 v17, v9

    .line 330
    .line 331
    move v9, v8

    .line 332
    move/from16 v8, v17

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_16
    sget v9, Lax/z6/GW;->a:I

    .line 337
    .line 338
    if-lt v9, v15, :cond_17

    .line 339
    .line 340
    invoke-static {v8}, Lax/Z0/s1;->a(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_17

    .line 345
    .line 346
    const/16 v8, 0x1b

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_17
    instance-of v9, v8, Landroid/media/NotProvisionedException;

    .line 350
    .line 351
    if-eqz v9, :cond_18

    .line 352
    .line 353
    const/16 v8, 0x18

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_18
    instance-of v9, v8, Landroid/media/DeniedByServerException;

    .line 357
    .line 358
    if-eqz v9, :cond_19

    .line 359
    .line 360
    const/16 v8, 0x1d

    .line 361
    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :cond_19
    instance-of v8, v8, Lax/z6/iF0;

    .line 365
    .line 366
    if-eqz v8, :cond_1a

    .line 367
    .line 368
    :goto_a
    const/16 v8, 0x17

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_1a
    const/16 v8, 0x1e

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_1b
    instance-of v8, v13, Lax/z6/Wp0;

    .line 377
    .line 378
    if-eqz v8, :cond_1d

    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    instance-of v8, v8, Ljava/io/FileNotFoundException;

    .line 385
    .line 386
    if-eqz v8, :cond_1d

    .line 387
    .line 388
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    instance-of v9, v8, Landroid/system/ErrnoException;

    .line 400
    .line 401
    const/16 v12, 0x1f

    .line 402
    .line 403
    if-eqz v9, :cond_1c

    .line 404
    .line 405
    check-cast v8, Landroid/system/ErrnoException;

    .line 406
    .line 407
    iget v8, v8, Landroid/system/ErrnoException;->errno:I

    .line 408
    .line 409
    sget v9, Landroid/system/OsConstants;->EACCES:I

    .line 410
    .line 411
    if-ne v8, v9, :cond_1c

    .line 412
    .line 413
    const/16 v8, 0x20

    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_1c
    const/16 v8, 0x1f

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_1d
    const/16 v8, 0x9

    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_1e
    :goto_b
    invoke-static {v8}, Lax/z6/sQ;->b(Landroid/content/Context;)Lax/z6/sQ;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v8}, Lax/z6/sQ;->a()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-ne v8, v2, :cond_1f

    .line 434
    .line 435
    const/4 v8, 0x3

    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_1f
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    instance-of v12, v8, Ljava/net/UnknownHostException;

    .line 443
    .line 444
    if-eqz v12, :cond_20

    .line 445
    .line 446
    const/4 v8, 0x6

    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_20
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 450
    .line 451
    if-eqz v8, :cond_21

    .line 452
    .line 453
    const/4 v8, 0x7

    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_21
    if-eqz v9, :cond_22

    .line 457
    .line 458
    check-cast v13, Lax/z6/zr0;

    .line 459
    .line 460
    iget v8, v13, Lax/z6/zr0;->X:I

    .line 461
    .line 462
    if-ne v8, v2, :cond_22

    .line 463
    .line 464
    const/4 v8, 0x4

    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_22
    const/16 v8, 0x8

    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :cond_23
    if-eqz v12, :cond_24

    .line 472
    .line 473
    const/16 v8, 0x23

    .line 474
    .line 475
    if-eqz v9, :cond_f

    .line 476
    .line 477
    if-ne v9, v2, :cond_24

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_24
    if-eqz v12, :cond_25

    .line 482
    .line 483
    if-ne v9, v10, :cond_25

    .line 484
    .line 485
    const/16 v8, 0xf

    .line 486
    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_25
    if-eqz v12, :cond_26

    .line 490
    .line 491
    if-ne v9, v7, :cond_26

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_26
    instance-of v8, v13, Lax/z6/KF0;

    .line 495
    .line 496
    if-eqz v8, :cond_27

    .line 497
    .line 498
    check-cast v13, Lax/z6/KF0;

    .line 499
    .line 500
    iget-object v8, v13, Lax/z6/KF0;->Z:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v8}, Lax/z6/GW;->E(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    move v9, v8

    .line 507
    const/16 v8, 0xd

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_27
    instance-of v8, v13, Lax/z6/GF0;

    .line 511
    .line 512
    const/16 v9, 0xe

    .line 513
    .line 514
    if-eqz v8, :cond_28

    .line 515
    .line 516
    check-cast v13, Lax/z6/GF0;

    .line 517
    .line 518
    iget v8, v13, Lax/z6/GF0;->X:I

    .line 519
    .line 520
    move v9, v8

    .line 521
    const/16 v8, 0xe

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_28
    instance-of v8, v13, Ljava/lang/OutOfMemoryError;

    .line 525
    .line 526
    if-eqz v8, :cond_29

    .line 527
    .line 528
    const/16 v8, 0xe

    .line 529
    .line 530
    goto/16 :goto_7

    .line 531
    .line 532
    :cond_29
    instance-of v8, v13, Lax/z6/gE0;

    .line 533
    .line 534
    if-eqz v8, :cond_2a

    .line 535
    .line 536
    check-cast v13, Lax/z6/gE0;

    .line 537
    .line 538
    iget v8, v13, Lax/z6/gE0;->q:I

    .line 539
    .line 540
    const/16 v9, 0x11

    .line 541
    .line 542
    move v9, v8

    .line 543
    const/16 v8, 0x11

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_2a
    instance-of v8, v13, Lax/z6/jE0;

    .line 547
    .line 548
    if-eqz v8, :cond_2b

    .line 549
    .line 550
    check-cast v13, Lax/z6/jE0;

    .line 551
    .line 552
    iget v8, v13, Lax/z6/jE0;->q:I

    .line 553
    .line 554
    const/16 v9, 0x12

    .line 555
    .line 556
    move v9, v8

    .line 557
    const/16 v8, 0x12

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_2b
    instance-of v8, v13, Landroid/media/MediaCodec$CryptoException;

    .line 561
    .line 562
    if-eqz v8, :cond_2c

    .line 563
    .line 564
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    .line 565
    .line 566
    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-static {v8}, Lax/z6/zD0;->r(I)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_2c
    const/16 v8, 0x16

    .line 577
    .line 578
    goto/16 :goto_7

    .line 579
    .line 580
    :goto_c
    iget-object v12, v0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 581
    .line 582
    invoke-static {}, Lax/Z0/e1;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iget-wide v14, v0, Lax/z6/zD0;->Z:J

    .line 587
    .line 588
    sub-long v14, v4, v14

    .line 589
    .line 590
    invoke-static {v13, v14, v15}, Lax/Z0/S0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-static {v13, v8}, Lax/Z0/U0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-static {v8, v9}, Lax/Z0/V0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {v8, v6}, Lax/Z0/W0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v6}, Lax/Z0/X0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-static {v12, v6}, Lax/Z0/l1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 611
    .line 612
    .line 613
    iput-boolean v2, v0, Lax/z6/zD0;->F0:Z

    .line 614
    .line 615
    iput-object v11, v0, Lax/z6/zD0;->t0:Lax/z6/Uf;

    .line 616
    .line 617
    :goto_d
    invoke-virtual {v1, v7}, Lax/z6/pC0;->d(I)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_30

    .line 622
    .line 623
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->p()Lax/z6/nq;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v6, v7}, Lax/z6/nq;->b(I)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-virtual {v6, v2}, Lax/z6/nq;->b(I)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    invoke-virtual {v6, v10}, Lax/z6/nq;->b(I)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-nez v8, :cond_2d

    .line 640
    .line 641
    if-nez v9, :cond_2d

    .line 642
    .line 643
    if-eqz v6, :cond_30

    .line 644
    .line 645
    const/4 v6, 0x1

    .line 646
    :cond_2d
    if-nez v8, :cond_2e

    .line 647
    .line 648
    invoke-direct {v0, v4, v5, v11, v3}, Lax/z6/zD0;->w(JLax/z6/C;I)V

    .line 649
    .line 650
    .line 651
    :cond_2e
    if-nez v9, :cond_2f

    .line 652
    .line 653
    invoke-direct {v0, v4, v5, v11, v3}, Lax/z6/zD0;->t(JLax/z6/C;I)V

    .line 654
    .line 655
    .line 656
    :cond_2f
    if-nez v6, :cond_30

    .line 657
    .line 658
    invoke-direct {v0, v4, v5, v11, v3}, Lax/z6/zD0;->u(JLax/z6/C;I)V

    .line 659
    .line 660
    .line 661
    :cond_30
    iget-object v6, v0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 662
    .line 663
    invoke-direct {v0, v6}, Lax/z6/zD0;->y(Lax/z6/yD0;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_31

    .line 668
    .line 669
    iget-object v6, v0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 670
    .line 671
    iget-object v6, v6, Lax/z6/yD0;->a:Lax/z6/C;

    .line 672
    .line 673
    iget v8, v6, Lax/z6/C;->w:I

    .line 674
    .line 675
    const/4 v9, -0x1

    .line 676
    if-eq v8, v9, :cond_31

    .line 677
    .line 678
    invoke-direct {v0, v4, v5, v6, v3}, Lax/z6/zD0;->w(JLax/z6/C;I)V

    .line 679
    .line 680
    .line 681
    iput-object v11, v0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 682
    .line 683
    :cond_31
    iget-object v6, v0, Lax/z6/zD0;->v0:Lax/z6/yD0;

    .line 684
    .line 685
    invoke-direct {v0, v6}, Lax/z6/zD0;->y(Lax/z6/yD0;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_32

    .line 690
    .line 691
    iget-object v6, v0, Lax/z6/zD0;->v0:Lax/z6/yD0;

    .line 692
    .line 693
    iget-object v6, v6, Lax/z6/yD0;->a:Lax/z6/C;

    .line 694
    .line 695
    invoke-direct {v0, v4, v5, v6, v3}, Lax/z6/zD0;->t(JLax/z6/C;I)V

    .line 696
    .line 697
    .line 698
    iput-object v11, v0, Lax/z6/zD0;->v0:Lax/z6/yD0;

    .line 699
    .line 700
    :cond_32
    iget-object v6, v0, Lax/z6/zD0;->w0:Lax/z6/yD0;

    .line 701
    .line 702
    invoke-direct {v0, v6}, Lax/z6/zD0;->y(Lax/z6/yD0;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_33

    .line 707
    .line 708
    iget-object v6, v0, Lax/z6/zD0;->w0:Lax/z6/yD0;

    .line 709
    .line 710
    iget-object v6, v6, Lax/z6/yD0;->a:Lax/z6/C;

    .line 711
    .line 712
    invoke-direct {v0, v4, v5, v6, v3}, Lax/z6/zD0;->u(JLax/z6/C;I)V

    .line 713
    .line 714
    .line 715
    iput-object v11, v0, Lax/z6/zD0;->w0:Lax/z6/yD0;

    .line 716
    .line 717
    :cond_33
    iget-object v6, v0, Lax/z6/zD0;->q:Landroid/content/Context;

    .line 718
    .line 719
    invoke-static {v6}, Lax/z6/sQ;->b(Landroid/content/Context;)Lax/z6/sQ;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6}, Lax/z6/sQ;->a()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    packed-switch v6, :pswitch_data_0

    .line 728
    .line 729
    .line 730
    :pswitch_0
    const/4 v12, 0x1

    .line 731
    goto :goto_e

    .line 732
    :pswitch_1
    const/4 v12, 0x7

    .line 733
    goto :goto_e

    .line 734
    :pswitch_2
    const/16 v12, 0x8

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :pswitch_3
    const/4 v12, 0x3

    .line 738
    goto :goto_e

    .line 739
    :pswitch_4
    const/4 v12, 0x6

    .line 740
    goto :goto_e

    .line 741
    :pswitch_5
    const/4 v12, 0x5

    .line 742
    goto :goto_e

    .line 743
    :pswitch_6
    const/4 v12, 0x4

    .line 744
    goto :goto_e

    .line 745
    :pswitch_7
    const/4 v12, 0x2

    .line 746
    goto :goto_e

    .line 747
    :pswitch_8
    const/16 v12, 0x9

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :pswitch_9
    const/4 v12, 0x0

    .line 751
    :goto_e
    iget v6, v0, Lax/z6/zD0;->s0:I

    .line 752
    .line 753
    if-eq v12, v6, :cond_34

    .line 754
    .line 755
    iput v12, v0, Lax/z6/zD0;->s0:I

    .line 756
    .line 757
    iget-object v6, v0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 758
    .line 759
    invoke-static {}, Lax/Z0/I0;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-static {v8, v12}, Lax/Z0/L0;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    iget-wide v11, v0, Lax/z6/zD0;->Z:J

    .line 768
    .line 769
    sub-long v11, v4, v11

    .line 770
    .line 771
    invoke-static {v8, v11, v12}, Lax/Z0/M0;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v8}, Lax/Z0/N0;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-static {v6, v8}, Lax/Z0/k1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 780
    .line 781
    .line 782
    :cond_34
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->e()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eq v6, v7, :cond_35

    .line 787
    .line 788
    iput-boolean v3, v0, Lax/z6/zD0;->A0:Z

    .line 789
    .line 790
    :cond_35
    move-object/from16 v6, p1

    .line 791
    .line 792
    check-cast v6, Lax/z6/lC0;

    .line 793
    .line 794
    invoke-virtual {v6}, Lax/z6/lC0;->x()Lax/z6/sA0;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    const/16 v8, 0xa

    .line 799
    .line 800
    if-nez v6, :cond_36

    .line 801
    .line 802
    iput-boolean v3, v0, Lax/z6/zD0;->B0:Z

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_36
    invoke-virtual {v1, v8}, Lax/z6/pC0;->d(I)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_37

    .line 810
    .line 811
    iput-boolean v2, v0, Lax/z6/zD0;->B0:Z

    .line 812
    .line 813
    :cond_37
    :goto_f
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->e()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    iget-boolean v6, v0, Lax/z6/zD0;->A0:Z

    .line 818
    .line 819
    if-eqz v6, :cond_38

    .line 820
    .line 821
    const/4 v6, 0x5

    .line 822
    goto :goto_10

    .line 823
    :cond_38
    iget-boolean v6, v0, Lax/z6/zD0;->B0:Z

    .line 824
    .line 825
    if-eqz v6, :cond_39

    .line 826
    .line 827
    const/16 v6, 0xd

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_39
    const/4 v6, 0x4

    .line 831
    if-ne v3, v6, :cond_3a

    .line 832
    .line 833
    const/16 v6, 0xb

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_3a
    const/16 v9, 0xc

    .line 837
    .line 838
    if-ne v3, v7, :cond_3f

    .line 839
    .line 840
    iget v3, v0, Lax/z6/zD0;->r0:I

    .line 841
    .line 842
    if-eqz v3, :cond_3b

    .line 843
    .line 844
    if-eq v3, v7, :cond_3b

    .line 845
    .line 846
    if-ne v3, v9, :cond_3c

    .line 847
    .line 848
    :cond_3b
    const/4 v6, 0x2

    .line 849
    goto :goto_10

    .line 850
    :cond_3c
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->A()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_3d

    .line 855
    .line 856
    const/4 v6, 0x7

    .line 857
    goto :goto_10

    .line 858
    :cond_3d
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->h()I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_3e

    .line 863
    .line 864
    const/16 v6, 0xa

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_3e
    const/4 v6, 0x6

    .line 868
    goto :goto_10

    .line 869
    :cond_3f
    if-ne v3, v10, :cond_42

    .line 870
    .line 871
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->A()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_40

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_40
    invoke-interface/range {p1 .. p1}, Lax/z6/wj;->h()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_41

    .line 883
    .line 884
    const/16 v6, 0x9

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_41
    const/4 v6, 0x3

    .line 888
    goto :goto_10

    .line 889
    :cond_42
    if-ne v3, v2, :cond_43

    .line 890
    .line 891
    iget v3, v0, Lax/z6/zD0;->r0:I

    .line 892
    .line 893
    if-eqz v3, :cond_43

    .line 894
    .line 895
    const/16 v6, 0xc

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_43
    iget v6, v0, Lax/z6/zD0;->r0:I

    .line 899
    .line 900
    :goto_10
    iget v3, v0, Lax/z6/zD0;->r0:I

    .line 901
    .line 902
    if-eq v3, v6, :cond_44

    .line 903
    .line 904
    iput v6, v0, Lax/z6/zD0;->r0:I

    .line 905
    .line 906
    iput-boolean v2, v0, Lax/z6/zD0;->F0:Z

    .line 907
    .line 908
    iget-object v2, v0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

    .line 909
    .line 910
    invoke-static {}, Lax/Z0/p1;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget v6, v0, Lax/z6/zD0;->r0:I

    .line 915
    .line 916
    invoke-static {v3, v6}, Lax/Z0/g1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    iget-wide v6, v0, Lax/z6/zD0;->Z:J

    .line 921
    .line 922
    sub-long/2addr v4, v6

    .line 923
    invoke-static {v3, v4, v5}, Lax/Z0/h1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-static {v3}, Lax/Z0/i1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v2, v3}, Lax/Z0/m1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 932
    .line 933
    .line 934
    :cond_44
    const/16 v2, 0x404

    .line 935
    .line 936
    invoke-virtual {v1, v2}, Lax/z6/pC0;->d(I)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_45

    .line 941
    .line 942
    iget-object v3, v0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Lax/z6/pC0;->c(I)Lax/z6/oC0;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-interface {v3, v1}, Lax/z6/BD0;->g(Lax/z6/oC0;)V

    .line 949
    .line 950
    .line 951
    :cond_45
    :goto_11
    return-void

    .line 952
    nop

    .line 953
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

.method public final b(Lax/z6/oC0;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 6
    .line 7
    iget-object p1, p1, Lax/z6/oC0;->b:Lax/z6/ym;

    .line 8
    .line 9
    invoke-interface {p6, p1, p5}, Lax/z6/BD0;->e(Lax/z6/ym;Lax/z6/IG0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lax/z6/zD0;->n0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p6, p0, Lax/z6/zD0;->m0:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    check-cast p6, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p0, Lax/z6/zD0;->n0:Ljava/util/HashMap;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    move-wide v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    :goto_0
    add-long/2addr v3, p3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lax/z6/zD0;->m0:Ljava/util/HashMap;

    .line 50
    .line 51
    if-nez p6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    :goto_1
    int-to-long p4, p2

    .line 59
    add-long/2addr v1, p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final c(Lax/z6/oC0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/IG0;->b()Z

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
    invoke-direct {p0}, Lax/z6/zD0;->s()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lax/z6/zD0;->o0:Ljava/lang/String;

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
    const-string v0, "1.5.0-beta01"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lax/Z0/R0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lax/z6/zD0;->p0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p2, p1, Lax/z6/oC0;->b:Lax/z6/ym;

    .line 36
    .line 37
    iget-object p1, p1, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lax/z6/zD0;->v(Lax/z6/ym;Lax/z6/IG0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic d(Lax/z6/oC0;Lax/z6/C;Lax/z6/jA0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lax/z6/oC0;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lax/z6/oC0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/z6/IG0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lax/z6/zD0;->o0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lax/z6/zD0;->s()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lax/z6/zD0;->m0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/z6/zD0;->n0:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lax/z6/oC0;Lax/z6/wi;Lax/z6/wi;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lax/z6/zD0;->A0:Z

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    :cond_0
    iput p4, p0, Lax/z6/zD0;->q0:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic h(Lax/z6/oC0;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/zD0;->Y:Landroid/media/metrics/PlaybackSession;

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

.method public final j(Lax/z6/oC0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lax/z6/oC0;Lax/z6/C;Lax/z6/jA0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lax/z6/oC0;Lax/z6/iA0;)V
    .locals 1

    .line 1
    iget p1, p0, Lax/z6/zD0;->C0:I

    .line 2
    .line 3
    iget v0, p2, Lax/z6/iA0;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lax/z6/zD0;->C0:I

    .line 7
    .line 8
    iget p1, p0, Lax/z6/zD0;->D0:I

    .line 9
    .line 10
    iget p2, p2, Lax/z6/iA0;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lax/z6/zD0;->D0:I

    .line 14
    .line 15
    return-void
.end method

.method public final m(Lax/z6/oC0;Lax/z6/Uf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/zD0;->t0:Lax/z6/Uf;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic n(Lax/z6/oC0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lax/z6/oC0;Lax/z6/Us;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lax/z6/yD0;->a:Lax/z6/C;

    .line 6
    .line 7
    iget v1, v0, Lax/z6/C;->w:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lax/z6/Us;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 19
    .line 20
    .line 21
    iget p2, p2, Lax/z6/Us;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lax/z6/yD0;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lax/z6/yD0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p2, v1, p1}, Lax/z6/yD0;-><init>(Lax/z6/C;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q(Lax/z6/oC0;Lax/z6/EG0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lax/z6/oC0;->d:Lax/z6/IG0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lax/z6/EG0;->b:Lax/z6/C;

    .line 7
    .line 8
    new-instance v2, Lax/z6/yD0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lax/z6/zD0;->X:Lax/z6/BD0;

    .line 14
    .line 15
    iget-object p1, p1, Lax/z6/oC0;->b:Lax/z6/ym;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v3, p1, v0}, Lax/z6/BD0;->e(Lax/z6/ym;Lax/z6/IG0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, v1, v4, p1}, Lax/z6/yD0;-><init>(Lax/z6/C;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lax/z6/EG0;->a:I

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iput-object v2, p0, Lax/z6/zD0;->w0:Lax/z6/yD0;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-object v2, p0, Lax/z6/zD0;->v0:Lax/z6/yD0;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput-object v2, p0, Lax/z6/zD0;->u0:Lax/z6/yD0;

    .line 46
    .line 47
    return-void
.end method
