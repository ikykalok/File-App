.class public final Lax/z6/ME0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/kE0;


# static fields
.field private static final b0:Ljava/lang/Object;

.field private static c0:Ljava/util/concurrent/ScheduledExecutorService;

.field private static d0:I


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:I

.field private E:Z

.field private F:Z

.field private G:J

.field private H:F

.field private I:Ljava/nio/ByteBuffer;

.field private J:I

.field private K:Ljava/nio/ByteBuffer;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:Lax/z6/d60;

.field private R:Lax/z6/LD0;

.field private S:J

.field private T:Z

.field private U:Z

.field private V:Landroid/os/Looper;

.field private W:J

.field private X:J

.field private Y:Landroid/os/Handler;

.field private final Z:Lax/z6/BE0;

.field private final a:Landroid/content/Context;

.field private final a0:Lax/z6/qE0;

.field private final b:Lax/z6/pE0;

.field private final c:Lax/z6/WE0;

.field private final d:Lax/z6/ji0;

.field private final e:Lax/z6/ji0;

.field private final f:Lax/z6/oE0;

.field private final g:Ljava/util/ArrayDeque;

.field private h:Lax/z6/JE0;

.field private final i:Lax/z6/FE0;

.field private final j:Lax/z6/FE0;

.field private final k:Lax/z6/xE0;

.field private l:Lax/z6/DD0;

.field private m:Lax/z6/hE0;

.field private n:Lax/z6/AE0;

.field private o:Lax/z6/AE0;

.field private p:Lax/z6/wt;

.field private q:Landroid/media/AudioTrack;

.field private r:Lax/z6/FD0;

.field private s:Lax/z6/KD0;

.field private t:Lax/z6/EE0;

.field private u:Lax/z6/xS;

.field private v:Lax/z6/CE0;

.field private w:Lax/z6/CE0;

.field private x:Lax/z6/vg;

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/ME0;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method synthetic constructor <init>(Lax/z6/zE0;Lax/z6/KE0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/zE0;->a(Lax/z6/zE0;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lax/z6/ME0;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lax/z6/xS;->b:Lax/z6/xS;

    .line 11
    .line 12
    iput-object v0, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lax/z6/FD0;->c:Lax/z6/FD0;

    .line 18
    .line 19
    sget v2, Lax/z6/GW;->a:I

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lax/z6/FD0;->c(Landroid/content/Context;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lax/z6/zE0;->b(Lax/z6/zE0;)Lax/z6/FD0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    iput-object p2, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 31
    .line 32
    invoke-static {p1}, Lax/z6/zE0;->e(Lax/z6/zE0;)Lax/z6/BE0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 37
    .line 38
    sget p2, Lax/z6/GW;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Lax/z6/zE0;->f(Lax/z6/zE0;)Lax/z6/qE0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lax/z6/ME0;->a0:Lax/z6/qE0;

    .line 48
    .line 49
    new-instance p2, Lax/z6/oE0;

    .line 50
    .line 51
    new-instance v0, Lax/z6/GE0;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lax/z6/GE0;-><init>(Lax/z6/ME0;Lax/z6/KE0;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v0}, Lax/z6/oE0;-><init>(Lax/z6/nE0;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 60
    .line 61
    new-instance p2, Lax/z6/pE0;

    .line 62
    .line 63
    invoke-direct {p2}, Lax/z6/pE0;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lax/z6/ME0;->b:Lax/z6/pE0;

    .line 67
    .line 68
    new-instance v0, Lax/z6/WE0;

    .line 69
    .line 70
    invoke-direct {v0}, Lax/z6/WE0;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lax/z6/ME0;->c:Lax/z6/WE0;

    .line 74
    .line 75
    new-instance v1, Lax/z6/fx;

    .line 76
    .line 77
    invoke-direct {v1}, Lax/z6/fx;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p2, v0}, Lax/z6/ji0;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/ji0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lax/z6/ME0;->d:Lax/z6/ji0;

    .line 85
    .line 86
    new-instance p2, Lax/z6/VE0;

    .line 87
    .line 88
    invoke-direct {p2}, Lax/z6/VE0;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lax/z6/ME0;->e:Lax/z6/ji0;

    .line 96
    .line 97
    const/high16 p2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput p2, p0, Lax/z6/ME0;->H:F

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    iput p2, p0, Lax/z6/ME0;->P:I

    .line 103
    .line 104
    new-instance v0, Lax/z6/d60;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p2, v1}, Lax/z6/d60;-><init>(IF)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lax/z6/ME0;->Q:Lax/z6/d60;

    .line 111
    .line 112
    new-instance v2, Lax/z6/CE0;

    .line 113
    .line 114
    sget-object v3, Lax/z6/vg;->d:Lax/z6/vg;

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    invoke-direct/range {v2 .. v8}, Lax/z6/CE0;-><init>(Lax/z6/vg;JJLax/z6/KE0;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 125
    .line 126
    iput-object v3, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 127
    .line 128
    iput-boolean p2, p0, Lax/z6/ME0;->y:Z

    .line 129
    .line 130
    new-instance p2, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    new-instance p2, Lax/z6/FE0;

    .line 138
    .line 139
    invoke-direct {p2}, Lax/z6/FE0;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lax/z6/ME0;->i:Lax/z6/FE0;

    .line 143
    .line 144
    new-instance p2, Lax/z6/FE0;

    .line 145
    .line 146
    invoke-direct {p2}, Lax/z6/FE0;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lax/z6/ME0;->j:Lax/z6/FE0;

    .line 150
    .line 151
    invoke-static {p1}, Lax/z6/zE0;->c(Lax/z6/zE0;)Lax/z6/xE0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lax/z6/ME0;->k:Lax/z6/xE0;

    .line 156
    .line 157
    return-void
.end method

.method static bridge synthetic A(Lax/z6/ME0;)Lax/z6/hE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lax/z6/ME0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/ME0;->X:J

    .line 2
    .line 3
    const-wide/32 v2, 0x493e0

    .line 4
    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-ltz v4, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/QE0;

    .line 13
    .line 14
    iget-object v0, v0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lax/z6/SE0;->f1(Lax/z6/SE0;Z)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lax/z6/ME0;->X:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic C(Lax/z6/ME0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/ME0;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Landroid/media/AudioTrack;Lax/z6/hE0;Landroid/os/Handler;Lax/z6/eE0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lax/z6/tE0;

    .line 25
    .line 26
    invoke-direct {p0, p1, p3}, Lax/z6/tE0;-><init>(Lax/z6/hE0;Lax/z6/eE0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lax/z6/ME0;->b0:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_1
    sget p1, Lax/z6/ME0;->d0:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    sput p1, Lax/z6/ME0;->d0:I

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Lax/z6/tE0;

    .line 75
    .line 76
    invoke-direct {v1, p1, p3}, Lax/z6/tE0;-><init>(Lax/z6/hE0;Lax/z6/eE0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Lax/z6/ME0;->b0:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_2
    sget p2, Lax/z6/ME0;->d0:I

    .line 86
    .line 87
    add-int/lit8 p2, p2, -0x1

    .line 88
    .line 89
    sput p2, Lax/z6/ME0;->d0:I

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    sget-object p2, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    throw p0

    .line 105
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    throw p0
.end method

.method static bridge synthetic F()Z
    .locals 2

    .line 1
    sget-object v0, Lax/z6/ME0;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lax/z6/ME0;->d0:I

    .line 5
    .line 6
    if-lez v1, :cond_0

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

.method private final G()J
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 2
    .line 3
    iget v1, v0, Lax/z6/AE0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lax/z6/ME0;->z:J

    .line 8
    .line 9
    iget v0, v0, Lax/z6/AE0;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lax/z6/ME0;->A:J

    .line 15
    .line 16
    return-wide v0
.end method

.method private final H()J
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 2
    .line 3
    iget v1, v0, Lax/z6/AE0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lax/z6/ME0;->B:J

    .line 8
    .line 9
    iget v0, v0, Lax/z6/AE0;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lax/z6/GW;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lax/z6/ME0;->C:J

    .line 21
    .line 22
    return-wide v0
.end method

.method private final J(Lax/z6/AE0;)Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/gE0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lax/z6/AE0;->a()Lax/z6/eE0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 6
    .line 7
    iget v2, p0, Lax/z6/ME0;->P:I

    .line 8
    .line 9
    iget-object p1, p1, Lax/z6/AE0;->a:Lax/z6/C;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lax/z6/ME0;->c0(Lax/z6/eE0;Lax/z6/xS;ILax/z6/C;)Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Lax/z6/gE0; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, p1}, Lax/z6/hE0;->a(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method private final K(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/z6/BE0;->c(Lax/z6/vg;)Lax/z6/vg;

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lax/z6/vg;->d:Lax/z6/vg;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v3, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 20
    .line 21
    invoke-direct {p0}, Lax/z6/ME0;->b0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 28
    .line 29
    iget-boolean v1, p0, Lax/z6/ME0;->y:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lax/z6/BE0;->d(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_2
    iput-boolean v1, p0, Lax/z6/ME0;->y:Z

    .line 37
    .line 38
    iget-object v0, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance v2, Lax/z6/CE0;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object p1, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 49
    .line 50
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget p1, p1, Lax/z6/AE0;->e:I

    .line 55
    .line 56
    invoke-static {v6, v7, p1}, Lax/z6/GW;->L(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v2 .. v8}, Lax/z6/CE0;-><init>(Lax/z6/vg;JJLax/z6/KE0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lax/z6/ME0;->W()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-boolean p2, p0, Lax/z6/ME0;->y:Z

    .line 75
    .line 76
    check-cast p1, Lax/z6/QE0;

    .line 77
    .line 78
    iget-object p1, p1, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 79
    .line 80
    invoke-static {p1}, Lax/z6/SE0;->e1(Lax/z6/SE0;)Lax/z6/cE0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Lax/z6/cE0;->w(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private final L(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/jE0;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lax/z6/ME0;->j:Lax/z6/FE0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/z6/FE0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_d

    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v0, p1, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, p0, Lax/z6/ME0;->S:J

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-gez p2, :cond_7

    .line 40
    .line 41
    sget p1, Lax/z6/GW;->a:I

    .line 42
    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    if-lt p1, v4, :cond_1

    .line 46
    .line 47
    const/4 p1, -0x6

    .line 48
    if-eq p2, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/16 p1, -0x20

    .line 51
    .line 52
    if-ne p2, p1, :cond_4

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long p1, v4, v2

    .line 59
    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-static {p1}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lax/z6/ME0;->M()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    :goto_0
    new-instance p1, Lax/z6/jE0;

    .line 77
    .line 78
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 79
    .line 80
    iget-object v0, v0, Lax/z6/AE0;->a:Lax/z6/C;

    .line 81
    .line 82
    invoke-direct {p1, p2, v0, v1}, Lax/z6/jE0;-><init>(ILax/z6/C;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lax/z6/hE0;->a(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-boolean p2, p1, Lax/z6/jE0;->X:Z

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    iget-object p2, p0, Lax/z6/ME0;->j:Lax/z6/FE0;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lax/z6/FE0;->b(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    sget-object p2, Lax/z6/FD0;->c:Lax/z6/FD0;

    .line 103
    .line 104
    iput-object p2, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    iget-object v4, p0, Lax/z6/ME0;->j:Lax/z6/FE0;

    .line 108
    .line 109
    invoke-virtual {v4}, Lax/z6/FE0;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {v4}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    iget-wide v4, p0, Lax/z6/ME0;->C:J

    .line 121
    .line 122
    cmp-long v6, v4, v2

    .line 123
    .line 124
    if-lez v6, :cond_8

    .line 125
    .line 126
    iput-boolean v0, p0, Lax/z6/ME0;->U:Z

    .line 127
    .line 128
    :cond_8
    iget-boolean v2, p0, Lax/z6/ME0;->O:Z

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    if-ge p2, p1, :cond_9

    .line 137
    .line 138
    check-cast v2, Lax/z6/QE0;

    .line 139
    .line 140
    :cond_9
    iget-object v2, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 141
    .line 142
    iget v2, v2, Lax/z6/AE0;->c:I

    .line 143
    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    iget-wide v3, p0, Lax/z6/ME0;->B:J

    .line 147
    .line 148
    int-to-long v5, p2

    .line 149
    add-long/2addr v3, v5

    .line 150
    iput-wide v3, p0, Lax/z6/ME0;->B:J

    .line 151
    .line 152
    :cond_a
    if-ne p2, p1, :cond_d

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget-object p1, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object p2, p0, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, p2, :cond_b

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    const/4 v1, 0x0

    .line 164
    :goto_1
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide p1, p0, Lax/z6/ME0;->C:J

    .line 168
    .line 169
    iget v0, p0, Lax/z6/ME0;->D:I

    .line 170
    .line 171
    int-to-long v0, v0

    .line 172
    iget v2, p0, Lax/z6/ME0;->J:I

    .line 173
    .line 174
    int-to-long v2, v2

    .line 175
    mul-long v0, v0, v2

    .line 176
    .line 177
    add-long/2addr p1, v0

    .line 178
    iput-wide p1, p0, Lax/z6/ME0;->C:J

    .line 179
    .line 180
    :cond_c
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    :cond_d
    :goto_2
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 2
    .line 3
    iget v0, v0, Lax/z6/AE0;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lax/z6/ME0;->T:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/ME0;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/z6/ME0;->V:Landroid/os/Looper;

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/ME0;->a:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lax/z6/KD0;

    .line 18
    .line 19
    new-instance v2, Lax/z6/uE0;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lax/z6/uE0;-><init>(Lax/z6/ME0;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 25
    .line 26
    iget-object v4, p0, Lax/z6/ME0;->R:Lax/z6/LD0;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, v4}, Lax/z6/KD0;-><init>(Landroid/content/Context;Lax/z6/uE0;Lax/z6/xS;Lax/z6/LD0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/z6/KD0;->c()Lax/z6/FD0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/ME0;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/z6/ME0;->M:Z

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 9
    .line 10
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lax/z6/oE0;->b(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-static {v0}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lax/z6/ME0;->N:Z

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final Q(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/jE0;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/ME0;->L(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/wt;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/z6/wt;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/wt;->b()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lax/z6/ME0;->T(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lax/z6/ME0;->L(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 59
    .line 60
    iget-object v1, p0, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lax/z6/wt;->e(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lax/z6/ME0;->T(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lax/z6/ME0;->L(J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method private final S(Lax/z6/vg;)V
    .locals 7

    .line 1
    new-instance v0, Lax/z6/CE0;

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lax/z6/CE0;-><init>(Lax/z6/vg;JJLax/z6/KE0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lax/z6/ME0;->v:Lax/z6/CE0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 24
    .line 25
    return-void
.end method

.method private final T(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 20
    .line 21
    iget v1, v1, Lax/z6/AE0;->c:I

    .line 22
    .line 23
    if-nez v1, :cond_15

    .line 24
    .line 25
    const-wide/16 v1, 0x14

    .line 26
    .line 27
    invoke-static {v1, v2}, Lax/z6/GW;->K(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, v0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 32
    .line 33
    iget v3, v3, Lax/z6/AE0;->e:I

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lax/z6/GW;->H(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v2, v1

    .line 40
    invoke-direct {v0}, Lax/z6/ME0;->H()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    int-to-long v5, v2

    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-gez v1, :cond_15

    .line 48
    .line 49
    iget-object v1, v0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 50
    .line 51
    iget v7, v1, Lax/z6/AE0;->g:I

    .line 52
    .line 53
    iget v1, v1, Lax/z6/AE0;->d:I

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    long-to-int v4, v3

    .line 76
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_14

    .line 81
    .line 82
    if-ge v4, v2, :cond_14

    .line 83
    .line 84
    const/high16 v12, 0x50000000

    .line 85
    .line 86
    const/high16 v13, 0x10000000

    .line 87
    .line 88
    const/16 v14, 0x16

    .line 89
    .line 90
    const/16 v15, 0x15

    .line 91
    .line 92
    const/high16 v16, 0x4f000000

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const/high16 v17, -0x31000000

    .line 96
    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v11, 0x2

    .line 99
    if-eq v7, v11, :cond_a

    .line 100
    .line 101
    if-eq v7, v10, :cond_9

    .line 102
    .line 103
    if-eq v7, v3, :cond_7

    .line 104
    .line 105
    if-eq v7, v15, :cond_6

    .line 106
    .line 107
    if-eq v7, v14, :cond_5

    .line 108
    .line 109
    if-eq v7, v13, :cond_4

    .line 110
    .line 111
    if-eq v7, v12, :cond_3

    .line 112
    .line 113
    const/high16 v12, 0x60000000

    .line 114
    .line 115
    if-ne v7, v12, :cond_2

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    and-int/lit16 v12, v12, 0xff

    .line 122
    .line 123
    shl-int/lit8 v12, v12, 0x18

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    and-int/lit16 v13, v13, 0xff

    .line 130
    .line 131
    shl-int/lit8 v13, v13, 0x10

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    and-int/lit16 v14, v14, 0xff

    .line 138
    .line 139
    shl-int/lit8 v14, v14, 0x8

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    and-int/lit16 v15, v15, 0xff

    .line 146
    .line 147
    :goto_2
    or-int/2addr v12, v13

    .line 148
    or-int/2addr v12, v14

    .line 149
    or-int/2addr v12, v15

    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    and-int/lit16 v12, v12, 0xff

    .line 163
    .line 164
    shl-int/lit8 v12, v12, 0x18

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    and-int/lit16 v13, v13, 0xff

    .line 171
    .line 172
    shl-int/lit8 v13, v13, 0x10

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    and-int/lit16 v14, v14, 0xff

    .line 179
    .line 180
    shl-int/lit8 v14, v14, 0x8

    .line 181
    .line 182
    :goto_3
    or-int/2addr v12, v13

    .line 183
    or-int/2addr v12, v14

    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    and-int/lit16 v12, v12, 0xff

    .line 191
    .line 192
    shl-int/lit8 v12, v12, 0x18

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    and-int/lit16 v13, v13, 0xff

    .line 199
    .line 200
    shl-int/lit8 v13, v13, 0x10

    .line 201
    .line 202
    :goto_4
    or-int/2addr v12, v13

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    and-int/lit16 v12, v12, 0xff

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    and-int/lit16 v13, v13, 0xff

    .line 215
    .line 216
    shl-int/lit8 v13, v13, 0x8

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    and-int/lit16 v14, v14, 0xff

    .line 223
    .line 224
    shl-int/lit8 v14, v14, 0x10

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    and-int/lit16 v15, v15, 0xff

    .line 231
    .line 232
    shl-int/lit8 v15, v15, 0x18

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    and-int/lit16 v12, v12, 0xff

    .line 240
    .line 241
    shl-int/lit8 v12, v12, 0x8

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    and-int/lit16 v13, v13, 0xff

    .line 248
    .line 249
    shl-int/lit8 v13, v13, 0x10

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    and-int/lit16 v14, v14, 0xff

    .line 256
    .line 257
    shl-int/lit8 v14, v14, 0x18

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const/high16 v13, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/4 v13, 0x0

    .line 277
    cmpg-float v13, v12, v13

    .line 278
    .line 279
    if-gez v13, :cond_8

    .line 280
    .line 281
    neg-float v12, v12

    .line 282
    mul-float v12, v12, v17

    .line 283
    .line 284
    :goto_5
    float-to-int v12, v12

    .line 285
    goto :goto_6

    .line 286
    :cond_8
    mul-float v12, v12, v16

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    and-int/lit16 v12, v12, 0xff

    .line 294
    .line 295
    shl-int/lit8 v12, v12, 0x18

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    shl-int/lit8 v12, v12, 0x10

    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    and-int/lit16 v13, v13, 0xff

    .line 311
    .line 312
    shl-int/lit8 v13, v13, 0x18

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_6
    int-to-long v12, v12

    .line 316
    int-to-long v14, v4

    .line 317
    mul-long v12, v12, v14

    .line 318
    .line 319
    div-long/2addr v12, v5

    .line 320
    long-to-int v13, v12

    .line 321
    if-eq v7, v11, :cond_13

    .line 322
    .line 323
    if-eq v7, v10, :cond_12

    .line 324
    .line 325
    if-eq v7, v3, :cond_10

    .line 326
    .line 327
    const/16 v3, 0x15

    .line 328
    .line 329
    if-eq v7, v3, :cond_f

    .line 330
    .line 331
    const/16 v3, 0x16

    .line 332
    .line 333
    if-eq v7, v3, :cond_e

    .line 334
    .line 335
    const/high16 v3, 0x10000000

    .line 336
    .line 337
    if-eq v7, v3, :cond_d

    .line 338
    .line 339
    const/high16 v3, 0x50000000

    .line 340
    .line 341
    if-eq v7, v3, :cond_c

    .line 342
    .line 343
    const/high16 v12, 0x60000000

    .line 344
    .line 345
    if-ne v7, v12, :cond_b

    .line 346
    .line 347
    shr-int/lit8 v3, v13, 0x8

    .line 348
    .line 349
    shr-int/lit8 v10, v13, 0x10

    .line 350
    .line 351
    shr-int/lit8 v11, v13, 0x18

    .line 352
    .line 353
    int-to-byte v12, v13

    .line 354
    int-to-byte v11, v11

    .line 355
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    int-to-byte v10, v10

    .line 359
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    int-to-byte v3, v3

    .line 363
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_c
    shr-int/lit8 v3, v13, 0x8

    .line 378
    .line 379
    shr-int/lit8 v10, v13, 0x10

    .line 380
    .line 381
    shr-int/lit8 v11, v13, 0x18

    .line 382
    .line 383
    int-to-byte v11, v11

    .line 384
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    int-to-byte v10, v10

    .line 388
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    int-to-byte v3, v3

    .line 392
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    shr-int/lit8 v3, v13, 0x10

    .line 397
    .line 398
    shr-int/lit8 v10, v13, 0x18

    .line 399
    .line 400
    int-to-byte v10, v10

    .line 401
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    int-to-byte v3, v3

    .line 405
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_e
    shr-int/lit8 v3, v13, 0x8

    .line 410
    .line 411
    shr-int/lit8 v10, v13, 0x10

    .line 412
    .line 413
    shr-int/lit8 v11, v13, 0x18

    .line 414
    .line 415
    int-to-byte v12, v13

    .line 416
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    int-to-byte v3, v3

    .line 420
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    .line 423
    int-to-byte v3, v10

    .line 424
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    int-to-byte v3, v11

    .line 428
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_f
    shr-int/lit8 v3, v13, 0x8

    .line 433
    .line 434
    shr-int/lit8 v10, v13, 0x10

    .line 435
    .line 436
    shr-int/lit8 v11, v13, 0x18

    .line 437
    .line 438
    int-to-byte v3, v3

    .line 439
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    int-to-byte v3, v10

    .line 443
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    int-to-byte v3, v11

    .line 447
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_10
    if-gez v13, :cond_11

    .line 452
    .line 453
    int-to-float v3, v13

    .line 454
    neg-float v3, v3

    .line 455
    div-float v3, v3, v17

    .line 456
    .line 457
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_11
    int-to-float v3, v13

    .line 462
    div-float v3, v3, v16

    .line 463
    .line 464
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_12
    shr-int/lit8 v3, v13, 0x18

    .line 469
    .line 470
    int-to-byte v3, v3

    .line 471
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_13
    shr-int/lit8 v3, v13, 0x10

    .line 476
    .line 477
    shr-int/lit8 v10, v13, 0x18

    .line 478
    .line 479
    int-to-byte v3, v3

    .line 480
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    int-to-byte v3, v10

    .line 484
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    .line 487
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    add-int v10, v9, v1

    .line 492
    .line 493
    if-ne v3, v10, :cond_1

    .line 494
    .line 495
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_14
    move-object/from16 v1, p1

    .line 504
    .line 505
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 509
    .line 510
    .line 511
    move-object v1, v8

    .line 512
    goto :goto_8

    .line 513
    :cond_15
    move-object/from16 v1, p1

    .line 514
    .line 515
    :goto_8
    iput-object v1, v0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    :cond_16
    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 8
    .line 9
    iget v1, p0, Lax/z6/ME0;->H:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/AE0;->i:Lax/z6/wt;

    .line 4
    .line 5
    iput-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/wt;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final X()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/jE0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/wt;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v1, v2}, Lax/z6/ME0;->L(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/z6/wt;->d()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lax/z6/ME0;->Q(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/wt;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method private final Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private static Z(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lax/a1/T;->a(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 2
    .line 3
    iget v1, v0, Lax/z6/AE0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lax/z6/AE0;->a:Lax/z6/C;

    .line 8
    .line 9
    iget v0, v0, Lax/z6/C;->F:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private static final c0(Lax/z6/eE0;Lax/z6/xS;ILax/z6/C;)Landroid/media/AudioTrack;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/gE0;
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Lax/z6/GW;->a:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget v1, p0, Lax/z6/eE0;->b:I

    .line 9
    .line 10
    iget v3, p0, Lax/z6/eE0;->c:I

    .line 11
    .line 12
    iget v4, p0, Lax/z6/eE0;->a:I

    .line 13
    .line 14
    invoke-static {v1, v3, v4}, Lax/z6/GW;->P(III)Landroid/media/AudioFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lax/z6/xS;->a()Lax/z6/pr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lax/z6/pr;->a:Landroid/media/AudioAttributes;

    .line 23
    .line 24
    invoke-static {}, Lax/z6/LE0;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/a1/s0;->a()Landroid/media/AudioTrack$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p1}, Lax/a1/t0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1}, Lax/a1/u0;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v2}, Lax/a1/v0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v1, p0, Lax/z6/eE0;->e:I

    .line 44
    .line 45
    invoke-static {p1, v1}, Lax/a1/w0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lax/a1/x0;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x1d

    .line 54
    .line 55
    if-lt v0, p2, :cond_0

    .line 56
    .line 57
    iget-boolean p2, p0, Lax/z6/eE0;->d:Z

    .line 58
    .line 59
    invoke-static {p1, p2}, Lax/a1/A0;->a(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :goto_0
    move-object p1, v0

    .line 65
    move-object v11, p1

    .line 66
    move-object v8, p3

    .line 67
    goto :goto_4

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    :goto_1
    invoke-static {p1}, Lax/a1/z0;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :try_start_2
    new-instance v3, Landroid/media/AudioTrack;

    .line 76
    .line 77
    invoke-virtual {p1}, Lax/z6/xS;->a()Lax/z6/pr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v4, p1, Lax/z6/pr;->a:Landroid/media/AudioAttributes;

    .line 82
    .line 83
    iget p1, p0, Lax/z6/eE0;->b:I

    .line 84
    .line 85
    iget v0, p0, Lax/z6/eE0;->c:I

    .line 86
    .line 87
    iget v1, p0, Lax/z6/eE0;->a:I

    .line 88
    .line 89
    iget v6, p0, Lax/z6/eE0;->e:I

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lax/z6/GW;->P(III)Landroid/media/AudioFormat;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v7, 0x1

    .line 96
    move v8, p2

    .line 97
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 98
    .line 99
    .line 100
    move-object p1, v3

    .line 101
    :goto_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v4, v2, :cond_2

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 109
    .line 110
    .line 111
    :catch_2
    iget v5, p0, Lax/z6/eE0;->b:I

    .line 112
    .line 113
    iget v6, p0, Lax/z6/eE0;->c:I

    .line 114
    .line 115
    iget v7, p0, Lax/z6/eE0;->a:I

    .line 116
    .line 117
    iget-boolean v9, p0, Lax/z6/eE0;->d:Z

    .line 118
    .line 119
    new-instance v3, Lax/z6/gE0;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    move-object v8, p3

    .line 123
    invoke-direct/range {v3 .. v10}, Lax/z6/gE0;-><init>(IIIILax/z6/C;ZLjava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :catch_3
    move-exception v0

    .line 128
    :goto_3
    move-object v8, p3

    .line 129
    move-object p1, v0

    .line 130
    move-object v11, p1

    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iget v6, p0, Lax/z6/eE0;->b:I

    .line 135
    .line 136
    iget v7, p0, Lax/z6/eE0;->c:I

    .line 137
    .line 138
    move-object v9, v8

    .line 139
    iget v8, p0, Lax/z6/eE0;->a:I

    .line 140
    .line 141
    iget-boolean v10, p0, Lax/z6/eE0;->d:Z

    .line 142
    .line 143
    new-instance v4, Lax/z6/gE0;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct/range {v4 .. v11}, Lax/z6/gE0;-><init>(IIIILax/z6/C;ZLjava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    throw v4
.end method

.method static bridge synthetic w(Lax/z6/ME0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/ME0;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic x(Lax/z6/ME0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->G()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic y(Lax/z6/ME0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic z(Lax/z6/ME0;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E(Lax/z6/FD0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/ME0;->V:Landroid/os/Looper;

    .line 6
    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const-string p1, "null"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "Current looper ("

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ") is not the playback looper ("

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ")"

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v0, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lax/z6/FD0;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iput-object p1, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 79
    .line 80
    iget-object p1, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast p1, Lax/z6/QE0;

    .line 85
    .line 86
    iget-object p1, p1, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 87
    .line 88
    invoke-static {p1}, Lax/z6/SE0;->g1(Lax/z6/SE0;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final I()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/z6/ME0;->L:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/z6/ME0;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method

.method public final O(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final R(Z)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/z6/ME0;->F:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/z6/oE0;->a(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 20
    .line 21
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Lax/z6/AE0;->e:I

    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lax/z6/GW;->L(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lax/z6/CE0;

    .line 50
    .line 51
    iget-wide v2, p1, Lax/z6/CE0;->c:J

    .line 52
    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lax/z6/CE0;

    .line 64
    .line 65
    iput-object p1, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 69
    .line 70
    iget-wide v2, p1, Lax/z6/CE0;->c:J

    .line 71
    .line 72
    sub-long v2, v0, v2

    .line 73
    .line 74
    iget-object p1, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Lax/z6/BE0;->a(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-object p1, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 89
    .line 90
    iget-wide v2, p1, Lax/z6/CE0;->b:J

    .line 91
    .line 92
    add-long/2addr v2, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lax/z6/CE0;

    .line 101
    .line 102
    iget-wide v2, p1, Lax/z6/CE0;->c:J

    .line 103
    .line 104
    sub-long/2addr v2, v0

    .line 105
    iget-object v0, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 106
    .line 107
    iget-object v0, v0, Lax/z6/CE0;->a:Lax/z6/vg;

    .line 108
    .line 109
    iget v0, v0, Lax/z6/vg;->a:F

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Lax/z6/GW;->I(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v2, p1, Lax/z6/CE0;->b:J

    .line 116
    .line 117
    sub-long/2addr v2, v0

    .line 118
    :goto_1
    iget-object p1, p0, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 119
    .line 120
    invoke-virtual {p1}, Lax/z6/BE0;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iget-object p1, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 125
    .line 126
    iget p1, p1, Lax/z6/AE0;->e:I

    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lax/z6/GW;->L(JI)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    add-long/2addr v2, v4

    .line 133
    iget-wide v4, p0, Lax/z6/ME0;->W:J

    .line 134
    .line 135
    cmp-long p1, v0, v4

    .line 136
    .line 137
    if-lez p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 140
    .line 141
    iget p1, p1, Lax/z6/AE0;->e:I

    .line 142
    .line 143
    sub-long v4, v0, v4

    .line 144
    .line 145
    invoke-static {v4, v5, p1}, Lax/z6/GW;->L(JI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iput-wide v0, p0, Lax/z6/ME0;->W:J

    .line 150
    .line 151
    iget-wide v0, p0, Lax/z6/ME0;->X:J

    .line 152
    .line 153
    add-long/2addr v0, v4

    .line 154
    iput-wide v0, p0, Lax/z6/ME0;->X:J

    .line 155
    .line 156
    iget-object p1, p0, Lax/z6/ME0;->Y:Landroid/os/Handler;

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    new-instance p1, Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lax/z6/ME0;->Y:Landroid/os/Handler;

    .line 170
    .line 171
    :cond_3
    iget-object p1, p0, Lax/z6/ME0;->Y:Landroid/os/Handler;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lax/z6/ME0;->Y:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v0, Lax/z6/sE0;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lax/z6/sE0;-><init>(Lax/z6/ME0;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v4, 0x64

    .line 185
    .line 186
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    return-wide v2

    .line 190
    :cond_5
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 191
    .line 192
    return-wide v0
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/z6/ME0;->y:Z

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z6/ME0;->S(Lax/z6/vg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lax/z6/C;)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v0, p1, Lax/z6/C;->F:I

    .line 17
    .line 18
    invoke-static {v0}, Lax/z6/GW;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget p1, p1, Lax/z6/C;->F:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Invalid PCM encoding: "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "DefaultAudioSink"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget p1, p1, Lax/z6/C;->F:I

    .line 50
    .line 51
    if-eq p1, v2, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    return v2

    .line 56
    :cond_2
    iget-object v0, p0, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 57
    .line 58
    iget-object v3, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v3}, Lax/z6/FD0;->b(Lax/z6/C;Lax/z6/xS;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    return v1
.end method

.method public final a0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lax/z6/GW;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, Lax/a1/T;->a(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lax/z6/ME0;->N:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 26
    .line 27
    invoke-direct {p0}, Lax/z6/ME0;->H()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lax/z6/oE0;->g(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final b(Lax/z6/C;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/ME0;->a(Lax/z6/C;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final c()Lax/z6/vg;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/ME0;->P:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lax/z6/ME0;->P:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/ME0;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v2, p0, Lax/z6/ME0;->z:J

    .line 11
    .line 12
    iput-wide v2, p0, Lax/z6/ME0;->A:J

    .line 13
    .line 14
    iput-wide v2, p0, Lax/z6/ME0;->B:J

    .line 15
    .line 16
    iput-wide v2, p0, Lax/z6/ME0;->C:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lax/z6/ME0;->U:Z

    .line 20
    .line 21
    iput v0, p0, Lax/z6/ME0;->D:I

    .line 22
    .line 23
    new-instance v4, Lax/z6/CE0;

    .line 24
    .line 25
    iget-object v5, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    invoke-direct/range {v4 .. v10}, Lax/z6/CE0;-><init>(Lax/z6/vg;JJLax/z6/KE0;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lax/z6/ME0;->w:Lax/z6/CE0;

    .line 36
    .line 37
    iput-wide v2, p0, Lax/z6/ME0;->G:J

    .line 38
    .line 39
    iput-object v1, p0, Lax/z6/ME0;->v:Lax/z6/CE0;

    .line 40
    .line 41
    iget-object v4, p0, Lax/z6/ME0;->g:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v0, p0, Lax/z6/ME0;->J:I

    .line 49
    .line 50
    iput-object v1, p0, Lax/z6/ME0;->K:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v0, p0, Lax/z6/ME0;->M:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lax/z6/ME0;->L:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lax/z6/ME0;->N:Z

    .line 57
    .line 58
    iget-object v0, p0, Lax/z6/ME0;->c:Lax/z6/WE0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/z6/WE0;->p()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lax/z6/ME0;->W()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/oE0;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 80
    .line 81
    invoke-static {v0}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lax/z6/ME0;->h:Lax/z6/JE0;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lax/z6/JE0;->b(Landroid/media/AudioTrack;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lax/z6/AE0;->a()Lax/z6/eE0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v4, p0, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    iput-object v4, p0, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 108
    .line 109
    iput-object v1, p0, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 110
    .line 111
    :cond_2
    iget-object v4, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 112
    .line 113
    invoke-virtual {v4}, Lax/z6/oE0;->c()V

    .line 114
    .line 115
    .line 116
    sget v4, Lax/z6/GW;->a:I

    .line 117
    .line 118
    const/16 v5, 0x18

    .line 119
    .line 120
    if-lt v4, v5, :cond_3

    .line 121
    .line 122
    iget-object v4, p0, Lax/z6/ME0;->t:Lax/z6/EE0;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lax/z6/EE0;->b()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lax/z6/ME0;->t:Lax/z6/EE0;

    .line 130
    .line 131
    :cond_3
    iget-object v4, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 132
    .line 133
    iget-object v5, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 134
    .line 135
    new-instance v6, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lax/z6/ME0;->b0:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v7

    .line 147
    :try_start_0
    sget-object v8, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    const-string v8, "ExoPlayer:AudioTrackReleaseThread"

    .line 152
    .line 153
    new-instance v9, Lax/z6/fW;

    .line 154
    .line 155
    invoke-direct {v9, v8}, Lax/z6/fW;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sput-object v8, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_0
    sget v8, Lax/z6/ME0;->d0:I

    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    sput v8, Lax/z6/ME0;->d0:I

    .line 172
    .line 173
    sget-object v8, Lax/z6/ME0;->c0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 174
    .line 175
    new-instance v9, Lax/z6/rE0;

    .line 176
    .line 177
    invoke-direct {v9, v4, v5, v6, v0}, Lax/z6/rE0;-><init>(Landroid/media/AudioTrack;Lax/z6/hE0;Landroid/os/Handler;Lax/z6/eE0;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    const-wide/16 v4, 0x14

    .line 183
    .line 184
    invoke-interface {v8, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 185
    .line 186
    .line 187
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    iput-object v1, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw v0

    .line 193
    :cond_5
    :goto_2
    iget-object v0, p0, Lax/z6/ME0;->j:Lax/z6/FE0;

    .line 194
    .line 195
    invoke-virtual {v0}, Lax/z6/FE0;->a()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lax/z6/ME0;->i:Lax/z6/FE0;

    .line 199
    .line 200
    invoke-virtual {v0}, Lax/z6/FE0;->a()V

    .line 201
    .line 202
    .line 203
    iput-wide v2, p0, Lax/z6/ME0;->W:J

    .line 204
    .line 205
    iput-wide v2, p0, Lax/z6/ME0;->X:J

    .line 206
    .line 207
    iget-object v0, p0, Lax/z6/ME0;->Y:Landroid/os/Handler;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void
.end method

.method public final f(Lax/z6/vg;)V
    .locals 5

    .line 1
    new-instance v0, Lax/z6/vg;

    .line 2
    .line 3
    iget v1, p1, Lax/z6/vg;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v3, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v4, p1, Lax/z6/vg;->b:F

    .line 19
    .line 20
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lax/z6/vg;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/z6/ME0;->x:Lax/z6/vg;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lax/z6/ME0;->S(Lax/z6/vg;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/ME0;->O:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/oE0;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-static {v0}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/ME0;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/ME0;->O:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/oE0;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/jE0;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/z6/ME0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/ME0;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lax/z6/ME0;->X()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lax/z6/ME0;->P()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lax/z6/ME0;->L:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/KD0;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/z6/ME0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/ME0;->d:Lax/z6/ji0;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lax/z6/bv;

    .line 19
    .line 20
    invoke-interface {v4}, Lax/z6/bv;->e()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->e:Lax/z6/ji0;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lax/z6/bv;

    .line 40
    .line 41
    invoke-interface {v4}, Lax/z6/bv;->e()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lax/z6/wt;->f()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-boolean v2, p0, Lax/z6/ME0;->O:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lax/z6/ME0;->T:Z

    .line 57
    .line 58
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/ME0;->H:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lax/z6/ME0;->H:F

    .line 8
    .line 9
    invoke-direct {p0}, Lax/z6/ME0;->U()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(Lax/z6/C;I[I)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/fE0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lax/z6/ME0;->N()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lax/z6/C;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "audio/raw"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v3, Lax/z6/C;->F:I

    .line 20
    .line 21
    invoke-static {v0}, Lax/z6/GW;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget v0, v3, Lax/z6/C;->F:I

    .line 29
    .line 30
    iget v5, v3, Lax/z6/C;->D:I

    .line 31
    .line 32
    invoke-static {v0}, Lax/z6/GW;->C(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-int v0, v0, v5

    .line 37
    .line 38
    new-instance v5, Lax/z6/gi0;

    .line 39
    .line 40
    invoke-direct {v5}, Lax/z6/gi0;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v1, Lax/z6/ME0;->d:Lax/z6/ji0;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lax/z6/ME0;->Z:Lax/z6/BE0;

    .line 49
    .line 50
    invoke-virtual {v6}, Lax/z6/BE0;->e()[Lax/z6/bv;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Lax/z6/gi0;->h([Ljava/lang/Object;)Lax/z6/gi0;

    .line 55
    .line 56
    .line 57
    new-instance v6, Lax/z6/wt;

    .line 58
    .line 59
    invoke-virtual {v5}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v6, v5}, Lax/z6/wt;-><init>(Lax/z6/ji0;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v1, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Lax/z6/wt;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    iget-object v6, v1, Lax/z6/ME0;->p:Lax/z6/wt;

    .line 75
    .line 76
    :cond_0
    iget-object v5, v1, Lax/z6/ME0;->c:Lax/z6/WE0;

    .line 77
    .line 78
    iget v7, v3, Lax/z6/C;->G:I

    .line 79
    .line 80
    iget v8, v3, Lax/z6/C;->H:I

    .line 81
    .line 82
    invoke-virtual {v5, v7, v8}, Lax/z6/WE0;->q(II)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v1, Lax/z6/ME0;->b:Lax/z6/pE0;

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lax/z6/pE0;->o([I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lax/z6/Xt;

    .line 93
    .line 94
    iget v7, v3, Lax/z6/C;->E:I

    .line 95
    .line 96
    iget v8, v3, Lax/z6/C;->D:I

    .line 97
    .line 98
    iget v9, v3, Lax/z6/C;->F:I

    .line 99
    .line 100
    invoke-direct {v5, v7, v8, v9}, Lax/z6/Xt;-><init>(III)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v6, v5}, Lax/z6/wt;->a(Lax/z6/Xt;)Lax/z6/Xt;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_0
    .catch Lax/z6/Au; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    iget v7, v5, Lax/z6/Xt;->c:I

    .line 108
    .line 109
    iget v8, v5, Lax/z6/Xt;->a:I

    .line 110
    .line 111
    iget v5, v5, Lax/z6/Xt;->b:I

    .line 112
    .line 113
    invoke-static {v5}, Lax/z6/GW;->A(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v7}, Lax/z6/GW;->C(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    mul-int v10, v10, v5

    .line 122
    .line 123
    move-object v11, v6

    .line 124
    move v6, v10

    .line 125
    const/4 v5, 0x0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    new-instance v2, Lax/z6/fE0;

    .line 129
    .line 130
    invoke-direct {v2, v0, v3}, Lax/z6/fE0;-><init>(Ljava/lang/Throwable;Lax/z6/C;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_1
    new-instance v6, Lax/z6/wt;

    .line 135
    .line 136
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v6, v0}, Lax/z6/wt;-><init>(Lax/z6/ji0;)V

    .line 141
    .line 142
    .line 143
    iget v8, v3, Lax/z6/C;->E:I

    .line 144
    .line 145
    sget-object v0, Lax/z6/OD0;->d:Lax/z6/OD0;

    .line 146
    .line 147
    iget-object v0, v1, Lax/z6/ME0;->r:Lax/z6/FD0;

    .line 148
    .line 149
    iget-object v5, v1, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 150
    .line 151
    invoke-virtual {v0, v3, v5}, Lax/z6/FD0;->b(Lax/z6/C;Lax/z6/xS;)Landroid/util/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v0, 0x2

    .line 174
    move-object v11, v6

    .line 175
    const/4 v0, -0x1

    .line 176
    const/4 v5, 0x2

    .line 177
    const/4 v6, -0x1

    .line 178
    :goto_0
    const-string v10, ") for: "

    .line 179
    .line 180
    if-eqz v7, :cond_c

    .line 181
    .line 182
    if-eqz v9, :cond_b

    .line 183
    .line 184
    iget v10, v3, Lax/z6/C;->j:I

    .line 185
    .line 186
    iget-object v12, v3, Lax/z6/C;->o:Ljava/lang/String;

    .line 187
    .line 188
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 189
    .line 190
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_2

    .line 195
    .line 196
    if-ne v10, v4, :cond_2

    .line 197
    .line 198
    const v10, 0xbb800

    .line 199
    .line 200
    .line 201
    :cond_2
    invoke-static {v8, v9, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    const/4 v13, -0x2

    .line 206
    const/4 v14, 0x1

    .line 207
    if-eq v12, v13, :cond_3

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    const/4 v13, 0x0

    .line 212
    :goto_1
    invoke-static {v13}, Lax/z6/RC;->f(Z)V

    .line 213
    .line 214
    .line 215
    if-eq v6, v4, :cond_4

    .line 216
    .line 217
    move v13, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v13, 0x1

    .line 220
    :goto_2
    const v15, 0x3d090

    .line 221
    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    const-wide/32 v16, 0xf4240

    .line 226
    .line 227
    .line 228
    if-eq v5, v14, :cond_8

    .line 229
    .line 230
    const/4 v14, 0x5

    .line 231
    const/16 v2, 0x8

    .line 232
    .line 233
    if-ne v7, v14, :cond_5

    .line 234
    .line 235
    const v15, 0x7a120

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    if-ne v7, v2, :cond_6

    .line 240
    .line 241
    const v15, 0xf4240

    .line 242
    .line 243
    .line 244
    const/16 v7, 0x8

    .line 245
    .line 246
    :cond_6
    :goto_3
    if-eq v10, v4, :cond_7

    .line 247
    .line 248
    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 249
    .line 250
    invoke-static {v10, v2, v14}, Lax/z6/Ij0;->b(IILjava/math/RoundingMode;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-static {v7}, Lax/z6/OE0;->b(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :goto_4
    int-to-long v14, v15

    .line 260
    move/from16 p3, v5

    .line 261
    .line 262
    const/16 v18, -0x1

    .line 263
    .line 264
    int-to-long v4, v2

    .line 265
    mul-long v14, v14, v4

    .line 266
    .line 267
    div-long v14, v14, v16

    .line 268
    .line 269
    invoke-static {v14, v15}, Lax/z6/Pj0;->b(J)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    move/from16 p3, v5

    .line 275
    .line 276
    const/16 v18, -0x1

    .line 277
    .line 278
    invoke-static {v7}, Lax/z6/OE0;->b(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-long v4, v2

    .line 283
    const-wide/32 v14, 0x2faf080

    .line 284
    .line 285
    .line 286
    mul-long v4, v4, v14

    .line 287
    .line 288
    div-long v4, v4, v16

    .line 289
    .line 290
    invoke-static {v4, v5}, Lax/z6/Pj0;->b(J)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move/from16 p3, v5

    .line 296
    .line 297
    const/16 v18, -0x1

    .line 298
    .line 299
    mul-int/lit8 v2, v12, 0x4

    .line 300
    .line 301
    invoke-static {v15, v8, v13}, Lax/z6/OE0;->a(III)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const v5, 0xb71b0

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v8, v13}, Lax/z6/OE0;->a(III)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :goto_5
    int-to-double v4, v2

    .line 321
    double-to-int v2, v4

    .line 322
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    add-int/2addr v2, v13

    .line 327
    add-int/lit8 v2, v2, -0x1

    .line 328
    .line 329
    div-int/2addr v2, v13

    .line 330
    mul-int v10, v2, v13

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    iput-boolean v2, v1, Lax/z6/ME0;->T:Z

    .line 334
    .line 335
    new-instance v2, Lax/z6/AE0;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    move v4, v9

    .line 341
    move v9, v7

    .line 342
    move v7, v8

    .line 343
    move v8, v4

    .line 344
    move/from16 v5, p3

    .line 345
    .line 346
    move v4, v0

    .line 347
    invoke-direct/range {v2 .. v14}, Lax/z6/AE0;-><init>(Lax/z6/C;IIIIIIILax/z6/wt;ZZZ)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v1}, Lax/z6/ME0;->Y()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    iput-object v2, v1, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    iput-object v2, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    new-instance v0, Lax/z6/fE0;

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v6, "Invalid output channel config (mode="

    .line 374
    .line 375
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v0, v2, v3}, Lax/z6/fE0;-><init>(Ljava/lang/String;Lax/z6/C;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_c
    new-instance v0, Lax/z6/fE0;

    .line 396
    .line 397
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v6, "Invalid output encoding (mode="

    .line 407
    .line 408
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v0, v2, v3}, Lax/z6/fE0;-><init>(Ljava/lang/String;Lax/z6/C;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_d
    new-instance v0, Lax/z6/fE0;

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v4, "Unable to configure passthrough for: "

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-direct {v0, v2, v3}, Lax/z6/fE0;-><init>(Ljava/lang/String;Lax/z6/C;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method

.method public final o(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lax/z6/LD0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lax/z6/LD0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Lax/z6/ME0;->R:Lax/z6/LD0;

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/KD0;->h(Landroid/media/AudioDeviceInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/ME0;->R:Lax/z6/LD0;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lax/z6/vE0;->a(Landroid/media/AudioTrack;Lax/z6/LD0;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final p(Lax/z6/hE0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lax/z6/C;)Lax/z6/OD0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/ME0;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lax/z6/OD0;->d:Lax/z6/OD0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lax/z6/ME0;->a0:Lax/z6/qE0;

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lax/z6/qE0;->a(Lax/z6/C;Lax/z6/xS;)Lax/z6/OD0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final r(Ljava/nio/ByteBuffer;JI)Z
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/gE0;,
            Lax/z6/jE0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v0, v1, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-direct {v1}, Lax/z6/ME0;->X()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v7

    .line 34
    :cond_2
    iget-object v0, v1, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 35
    .line 36
    iget-object v9, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 37
    .line 38
    iget v10, v9, Lax/z6/AE0;->c:I

    .line 39
    .line 40
    iget v11, v0, Lax/z6/AE0;->c:I

    .line 41
    .line 42
    if-ne v10, v11, :cond_3

    .line 43
    .line 44
    iget v10, v9, Lax/z6/AE0;->g:I

    .line 45
    .line 46
    iget v11, v0, Lax/z6/AE0;->g:I

    .line 47
    .line 48
    if-ne v10, v11, :cond_3

    .line 49
    .line 50
    iget v10, v9, Lax/z6/AE0;->e:I

    .line 51
    .line 52
    iget v11, v0, Lax/z6/AE0;->e:I

    .line 53
    .line 54
    if-ne v10, v11, :cond_3

    .line 55
    .line 56
    iget v10, v9, Lax/z6/AE0;->f:I

    .line 57
    .line 58
    iget v11, v0, Lax/z6/AE0;->f:I

    .line 59
    .line 60
    if-ne v10, v11, :cond_3

    .line 61
    .line 62
    iget v9, v9, Lax/z6/AE0;->d:I

    .line 63
    .line 64
    iget v10, v0, Lax/z6/AE0;->d:I

    .line 65
    .line 66
    if-ne v9, v10, :cond_3

    .line 67
    .line 68
    iput-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 69
    .line 70
    iput-object v8, v1, Lax/z6/ME0;->n:Lax/z6/AE0;

    .line 71
    .line 72
    iget-object v0, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 83
    .line 84
    iget-boolean v0, v0, Lax/z6/AE0;->k:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-direct {v1}, Lax/z6/ME0;->P()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lax/z6/ME0;->a0()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    return v7

    .line 97
    :cond_4
    invoke-virtual {v1}, Lax/z6/ME0;->e()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-direct {v1, v3, v4}, Lax/z6/ME0;->K(J)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-direct {v1}, Lax/z6/ME0;->Y()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v9, 0x1f

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_7
    :try_start_0
    iget-object v0, v1, Lax/z6/ME0;->i:Lax/z6/FE0;

    .line 114
    .line 115
    invoke-virtual {v0}, Lax/z6/FE0;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_0
    .catch Lax/z6/gE0; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    return v7

    .line 122
    :cond_8
    :try_start_1
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lax/z6/ME0;->J(Lax/z6/AE0;)Landroid/media/AudioTrack;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v11, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    throw v8
    :try_end_1
    .catch Lax/z6/gE0; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    :goto_2
    :try_start_2
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 136
    .line 137
    iget v12, v0, Lax/z6/AE0;->h:I

    .line 138
    .line 139
    const v13, 0xf4240

    .line 140
    .line 141
    .line 142
    if-le v12, v13, :cond_2e

    .line 143
    .line 144
    new-instance v14, Lax/z6/AE0;

    .line 145
    .line 146
    iget-object v15, v0, Lax/z6/AE0;->a:Lax/z6/C;

    .line 147
    .line 148
    iget v12, v0, Lax/z6/AE0;->b:I

    .line 149
    .line 150
    iget v13, v0, Lax/z6/AE0;->c:I

    .line 151
    .line 152
    iget v8, v0, Lax/z6/AE0;->d:I

    .line 153
    .line 154
    iget v7, v0, Lax/z6/AE0;->e:I

    .line 155
    .line 156
    iget v6, v0, Lax/z6/AE0;->f:I

    .line 157
    .line 158
    iget v10, v0, Lax/z6/AE0;->g:I

    .line 159
    .line 160
    iget-object v0, v0, Lax/z6/AE0;->i:Lax/z6/wt;

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const v22, 0xf4240

    .line 167
    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    move/from16 v20, v6

    .line 174
    .line 175
    move/from16 v19, v7

    .line 176
    .line 177
    move/from16 v18, v8

    .line 178
    .line 179
    move/from16 v21, v10

    .line 180
    .line 181
    move/from16 v16, v12

    .line 182
    .line 183
    move/from16 v17, v13

    .line 184
    .line 185
    invoke-direct/range {v14 .. v26}, Lax/z6/AE0;-><init>(Lax/z6/C;IIIIIIILax/z6/wt;ZZZ)V
    :try_end_2
    .catch Lax/z6/gE0; {:try_start_2 .. :try_end_2} :catch_1

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-direct {v1, v14}, Lax/z6/ME0;->J(Lax/z6/AE0;)Landroid/media/AudioTrack;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v14, v1, Lax/z6/ME0;->o:Lax/z6/AE0;
    :try_end_3
    .catch Lax/z6/gE0; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    .line 194
    :goto_3
    :try_start_4
    iput-object v0, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 195
    .line 196
    invoke-static {v0}, Lax/z6/ME0;->Z(Landroid/media/AudioTrack;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v0, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 203
    .line 204
    iget-object v6, v1, Lax/z6/ME0;->h:Lax/z6/JE0;

    .line 205
    .line 206
    if-nez v6, :cond_a

    .line 207
    .line 208
    new-instance v6, Lax/z6/JE0;

    .line 209
    .line 210
    invoke-direct {v6, v1}, Lax/z6/JE0;-><init>(Lax/z6/ME0;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v1, Lax/z6/ME0;->h:Lax/z6/JE0;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto/16 :goto_13

    .line 218
    .line 219
    :cond_a
    :goto_4
    iget-object v6, v1, Lax/z6/ME0;->h:Lax/z6/JE0;

    .line 220
    .line 221
    invoke-virtual {v6, v0}, Lax/z6/JE0;->a(Landroid/media/AudioTrack;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 225
    .line 226
    iget-boolean v0, v0, Lax/z6/AE0;->k:Z

    .line 227
    .line 228
    :cond_b
    sget v0, Lax/z6/GW;->a:I

    .line 229
    .line 230
    if-lt v0, v9, :cond_c

    .line 231
    .line 232
    iget-object v6, v1, Lax/z6/ME0;->l:Lax/z6/DD0;

    .line 233
    .line 234
    if-eqz v6, :cond_c

    .line 235
    .line 236
    iget-object v7, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 237
    .line 238
    invoke-virtual {v6}, Lax/z6/DD0;->a()Landroid/media/metrics/LogSessionId;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {}, Lax/Z0/G1;->a()Landroid/media/metrics/LogSessionId;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v6, v8}, Lax/Z0/H1;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_c

    .line 251
    .line 252
    invoke-static {v7, v6}, Lax/a1/i0;->a(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v6, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iput v6, v1, Lax/z6/ME0;->P:I

    .line 262
    .line 263
    iget-object v10, v1, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 264
    .line 265
    iget-object v11, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 266
    .line 267
    iget-object v6, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 268
    .line 269
    iget v7, v6, Lax/z6/AE0;->c:I

    .line 270
    .line 271
    const/4 v8, 0x2

    .line 272
    if-ne v7, v8, :cond_d

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const/4 v12, 0x0

    .line 277
    :goto_5
    iget v13, v6, Lax/z6/AE0;->g:I

    .line 278
    .line 279
    iget v14, v6, Lax/z6/AE0;->d:I

    .line 280
    .line 281
    iget v15, v6, Lax/z6/AE0;->h:I

    .line 282
    .line 283
    invoke-virtual/range {v10 .. v15}, Lax/z6/oE0;->d(Landroid/media/AudioTrack;ZIII)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v1}, Lax/z6/ME0;->U()V

    .line 287
    .line 288
    .line 289
    iget-object v6, v1, Lax/z6/ME0;->Q:Lax/z6/d60;

    .line 290
    .line 291
    iget v6, v6, Lax/z6/d60;->a:I

    .line 292
    .line 293
    iget-object v6, v1, Lax/z6/ME0;->R:Lax/z6/LD0;

    .line 294
    .line 295
    if-eqz v6, :cond_e

    .line 296
    .line 297
    const/16 v7, 0x17

    .line 298
    .line 299
    if-lt v0, v7, :cond_e

    .line 300
    .line 301
    iget-object v7, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 302
    .line 303
    invoke-static {v7, v6}, Lax/z6/vE0;->a(Landroid/media/AudioTrack;Lax/z6/LD0;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v1, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 307
    .line 308
    if-eqz v6, :cond_e

    .line 309
    .line 310
    iget-object v7, v1, Lax/z6/ME0;->R:Lax/z6/LD0;

    .line 311
    .line 312
    iget-object v7, v7, Lax/z6/LD0;->a:Landroid/media/AudioDeviceInfo;

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Lax/z6/KD0;->h(Landroid/media/AudioDeviceInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    const/16 v6, 0x18

    .line 318
    .line 319
    if-lt v0, v6, :cond_f

    .line 320
    .line 321
    iget-object v0, v1, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    new-instance v6, Lax/z6/EE0;

    .line 326
    .line 327
    iget-object v7, v1, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 328
    .line 329
    invoke-direct {v6, v7, v0}, Lax/z6/EE0;-><init>(Landroid/media/AudioTrack;Lax/z6/KD0;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v1, Lax/z6/ME0;->t:Lax/z6/EE0;

    .line 333
    .line 334
    :cond_f
    const/4 v6, 0x1

    .line 335
    iput-boolean v6, v1, Lax/z6/ME0;->F:Z

    .line 336
    .line 337
    iget-object v0, v1, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-object v6, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 342
    .line 343
    invoke-virtual {v6}, Lax/z6/AE0;->a()Lax/z6/eE0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v0, Lax/z6/QE0;

    .line 348
    .line 349
    iget-object v0, v0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 350
    .line 351
    invoke-static {v0}, Lax/z6/SE0;->e1(Lax/z6/SE0;)Lax/z6/cE0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v6}, Lax/z6/cE0;->c(Lax/z6/eE0;)V
    :try_end_4
    .catch Lax/z6/gE0; {:try_start_4 .. :try_end_4} :catch_1

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_6
    iget-object v0, v1, Lax/z6/ME0;->i:Lax/z6/FE0;

    .line 359
    .line 360
    invoke-virtual {v0}, Lax/z6/FE0;->a()V

    .line 361
    .line 362
    .line 363
    iget-boolean v0, v1, Lax/z6/ME0;->F:Z

    .line 364
    .line 365
    const-wide/16 v6, 0x0

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    iput-wide v10, v1, Lax/z6/ME0;->G:J

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    iput-boolean v8, v1, Lax/z6/ME0;->E:Z

    .line 377
    .line 378
    iput-boolean v8, v1, Lax/z6/ME0;->F:Z

    .line 379
    .line 380
    invoke-direct {v1, v3, v4}, Lax/z6/ME0;->K(J)V

    .line 381
    .line 382
    .line 383
    iget-boolean v0, v1, Lax/z6/ME0;->O:Z

    .line 384
    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    invoke-virtual {v1}, Lax/z6/ME0;->i()V

    .line 388
    .line 389
    .line 390
    :cond_11
    iget-object v0, v1, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 391
    .line 392
    invoke-direct {v1}, Lax/z6/ME0;->H()J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    invoke-virtual {v0, v10, v11}, Lax/z6/oE0;->j(J)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_12

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    return v27

    .line 405
    :cond_12
    iget-object v0, v1, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    if-nez v0, :cond_2b

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 414
    .line 415
    if-ne v0, v8, :cond_13

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    goto :goto_7

    .line 419
    :cond_13
    const/4 v0, 0x0

    .line 420
    :goto_7
    invoke-static {v0}, Lax/z6/RC;->d(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_14

    .line 428
    .line 429
    const/16 v28, 0x1

    .line 430
    .line 431
    return v28

    .line 432
    :cond_14
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 433
    .line 434
    iget v8, v0, Lax/z6/AE0;->c:I

    .line 435
    .line 436
    if-eqz v8, :cond_23

    .line 437
    .line 438
    iget v8, v1, Lax/z6/ME0;->D:I

    .line 439
    .line 440
    if-nez v8, :cond_23

    .line 441
    .line 442
    iget v0, v0, Lax/z6/AE0;->g:I

    .line 443
    .line 444
    const/16 v8, 0x14

    .line 445
    .line 446
    if-eq v0, v8, :cond_21

    .line 447
    .line 448
    const/16 v8, 0x1e

    .line 449
    .line 450
    const/4 v10, -0x2

    .line 451
    const/4 v11, -0x1

    .line 452
    const/16 v12, 0x400

    .line 453
    .line 454
    if-eq v0, v8, :cond_1a

    .line 455
    .line 456
    packed-switch v0, :pswitch_data_0

    .line 457
    .line 458
    .line 459
    const/16 v8, 0x10

    .line 460
    .line 461
    packed-switch v0, :pswitch_data_1

    .line 462
    .line 463
    .line 464
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v4, "Unexpected audio encoding: "

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :pswitch_0
    sget v0, Lax/z6/U;->b:I

    .line 488
    .line 489
    new-array v0, v8, [B

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 499
    .line 500
    .line 501
    new-instance v9, Lax/z6/TQ;

    .line 502
    .line 503
    invoke-direct {v9, v0, v8}, Lax/z6/TQ;-><init>([BI)V

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Lax/z6/U;->a(Lax/z6/TQ;)Lax/z6/S;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget v0, v0, Lax/z6/S;->c:I

    .line 511
    .line 512
    :goto_8
    const/16 v28, 0x1

    .line 513
    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :goto_9
    :pswitch_1
    const/16 v0, 0x400

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :pswitch_2
    const/16 v0, 0x200

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :pswitch_3
    sget v0, Lax/z6/Q;->g:I

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    add-int/lit8 v9, v9, -0xa

    .line 533
    .line 534
    move v12, v0

    .line 535
    :goto_a
    if-gt v12, v9, :cond_16

    .line 536
    .line 537
    add-int/lit8 v13, v12, 0x4

    .line 538
    .line 539
    invoke-static {v2, v13}, Lax/z6/GW;->B(Ljava/nio/ByteBuffer;I)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    and-int/2addr v13, v10

    .line 544
    const v14, -0x78d9046

    .line 545
    .line 546
    .line 547
    if-ne v13, v14, :cond_15

    .line 548
    .line 549
    sub-int/2addr v12, v0

    .line 550
    goto :goto_b

    .line 551
    :cond_15
    const/16 v28, 0x1

    .line 552
    .line 553
    add-int/lit8 v12, v12, 0x1

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_16
    const/4 v12, -0x1

    .line 557
    :goto_b
    if-ne v12, v11, :cond_17

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    goto :goto_8

    .line 561
    :cond_17
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    add-int/2addr v0, v12

    .line 566
    add-int/lit8 v0, v0, 0x7

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    and-int/lit16 v0, v0, 0xff

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    add-int/2addr v9, v12

    .line 579
    const/16 v10, 0xbb

    .line 580
    .line 581
    if-ne v0, v10, :cond_18

    .line 582
    .line 583
    const/16 v0, 0x9

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_18
    const/16 v0, 0x8

    .line 587
    .line 588
    :goto_c
    add-int/2addr v9, v0

    .line 589
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    shr-int/lit8 v0, v0, 0x4

    .line 594
    .line 595
    and-int/lit8 v0, v0, 0x7

    .line 596
    .line 597
    const/16 v9, 0x28

    .line 598
    .line 599
    shl-int v0, v9, v0

    .line 600
    .line 601
    mul-int/lit8 v0, v0, 0x10

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :pswitch_4
    const/16 v0, 0x800

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :pswitch_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v2, v0}, Lax/z6/GW;->B(Ljava/nio/ByteBuffer;I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-static {v0}, Lax/z6/M0;->c(I)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eq v0, v11, :cond_19

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :pswitch_6
    invoke-static {v2}, Lax/z6/Q;->a(Ljava/nio/ByteBuffer;)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    goto :goto_8

    .line 633
    :cond_1a
    :pswitch_7
    sget v0, Lax/z6/r0;->j:I

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    const v13, -0xde4bec0

    .line 641
    .line 642
    .line 643
    if-eq v0, v13, :cond_20

    .line 644
    .line 645
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    const v13, -0x17bd3b8f

    .line 650
    .line 651
    .line 652
    if-ne v0, v13, :cond_1b

    .line 653
    .line 654
    goto/16 :goto_9

    .line 655
    .line 656
    :cond_1b
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    const v8, 0x25205864

    .line 661
    .line 662
    .line 663
    if-ne v0, v8, :cond_1c

    .line 664
    .line 665
    const/16 v0, 0x1000

    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_1c
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eq v8, v10, :cond_1f

    .line 678
    .line 679
    if-eq v8, v11, :cond_1e

    .line 680
    .line 681
    if-eq v8, v9, :cond_1d

    .line 682
    .line 683
    add-int/lit8 v8, v0, 0x4

    .line 684
    .line 685
    add-int/lit8 v0, v0, 0x5

    .line 686
    .line 687
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    const/16 v28, 0x1

    .line 692
    .line 693
    and-int/lit8 v8, v8, 0x1

    .line 694
    .line 695
    shl-int/lit8 v8, v8, 0x6

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    and-int/lit16 v0, v0, 0xfc

    .line 702
    .line 703
    const/16 v29, 0x2

    .line 704
    .line 705
    :goto_d
    shr-int/lit8 v0, v0, 0x2

    .line 706
    .line 707
    or-int/2addr v0, v8

    .line 708
    const/16 v28, 0x1

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_1d
    const/16 v29, 0x2

    .line 712
    .line 713
    add-int/lit8 v8, v0, 0x5

    .line 714
    .line 715
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    and-int/lit8 v8, v8, 0x7

    .line 720
    .line 721
    shl-int/lit8 v8, v8, 0x4

    .line 722
    .line 723
    add-int/lit8 v0, v0, 0x6

    .line 724
    .line 725
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    :goto_e
    and-int/lit8 v0, v0, 0x3c

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_1e
    const/16 v29, 0x2

    .line 733
    .line 734
    add-int/lit8 v8, v0, 0x4

    .line 735
    .line 736
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    and-int/lit8 v8, v8, 0x7

    .line 741
    .line 742
    shl-int/lit8 v8, v8, 0x4

    .line 743
    .line 744
    add-int/lit8 v0, v0, 0x7

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    goto :goto_e

    .line 751
    :cond_1f
    const/16 v29, 0x2

    .line 752
    .line 753
    add-int/lit8 v8, v0, 0x4

    .line 754
    .line 755
    add-int/lit8 v0, v0, 0x5

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    const/16 v28, 0x1

    .line 762
    .line 763
    and-int/lit8 v0, v0, 0x1

    .line 764
    .line 765
    shl-int/lit8 v0, v0, 0x6

    .line 766
    .line 767
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    and-int/lit16 v8, v8, 0xfc

    .line 772
    .line 773
    shr-int/lit8 v8, v8, 0x2

    .line 774
    .line 775
    or-int/2addr v0, v8

    .line 776
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 777
    .line 778
    mul-int/lit8 v0, v0, 0x20

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_20
    const/16 v28, 0x1

    .line 782
    .line 783
    const/16 v0, 0x400

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_21
    const/16 v28, 0x1

    .line 787
    .line 788
    invoke-static {v2}, Lax/z6/O0;->b(Ljava/nio/ByteBuffer;)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    :goto_10
    iput v0, v1, Lax/z6/ME0;->D:I

    .line 793
    .line 794
    if-eqz v0, :cond_22

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_22
    return v28

    .line 798
    :cond_23
    :goto_11
    iget-object v0, v1, Lax/z6/ME0;->v:Lax/z6/CE0;

    .line 799
    .line 800
    if-eqz v0, :cond_25

    .line 801
    .line 802
    invoke-direct {v1}, Lax/z6/ME0;->X()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_24

    .line 807
    .line 808
    const/16 v27, 0x0

    .line 809
    .line 810
    return v27

    .line 811
    :cond_24
    invoke-direct {v1, v3, v4}, Lax/z6/ME0;->K(J)V

    .line 812
    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    iput-object v8, v1, Lax/z6/ME0;->v:Lax/z6/CE0;

    .line 816
    .line 817
    :cond_25
    iget-wide v8, v1, Lax/z6/ME0;->G:J

    .line 818
    .line 819
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 820
    .line 821
    invoke-direct {v1}, Lax/z6/ME0;->G()J

    .line 822
    .line 823
    .line 824
    move-result-wide v10

    .line 825
    iget-object v12, v1, Lax/z6/ME0;->c:Lax/z6/WE0;

    .line 826
    .line 827
    invoke-virtual {v12}, Lax/z6/WE0;->o()J

    .line 828
    .line 829
    .line 830
    move-result-wide v12

    .line 831
    sub-long/2addr v10, v12

    .line 832
    iget-object v0, v0, Lax/z6/AE0;->a:Lax/z6/C;

    .line 833
    .line 834
    iget v0, v0, Lax/z6/C;->E:I

    .line 835
    .line 836
    invoke-static {v10, v11, v0}, Lax/z6/GW;->L(JI)J

    .line 837
    .line 838
    .line 839
    move-result-wide v10

    .line 840
    add-long/2addr v8, v10

    .line 841
    iget-boolean v0, v1, Lax/z6/ME0;->E:Z

    .line 842
    .line 843
    if-nez v0, :cond_27

    .line 844
    .line 845
    sub-long v10, v8, v3

    .line 846
    .line 847
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 848
    .line 849
    .line 850
    move-result-wide v10

    .line 851
    const-wide/32 v12, 0x30d40

    .line 852
    .line 853
    .line 854
    cmp-long v0, v10, v12

    .line 855
    .line 856
    if-lez v0, :cond_27

    .line 857
    .line 858
    iget-object v0, v1, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 859
    .line 860
    if-eqz v0, :cond_26

    .line 861
    .line 862
    new-instance v10, Lax/z6/iE0;

    .line 863
    .line 864
    invoke-direct {v10, v3, v4, v8, v9}, Lax/z6/iE0;-><init>(JJ)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0, v10}, Lax/z6/hE0;->a(Ljava/lang/Exception;)V

    .line 868
    .line 869
    .line 870
    :cond_26
    const/4 v10, 0x1

    .line 871
    iput-boolean v10, v1, Lax/z6/ME0;->E:Z

    .line 872
    .line 873
    :cond_27
    iget-boolean v0, v1, Lax/z6/ME0;->E:Z

    .line 874
    .line 875
    if-eqz v0, :cond_29

    .line 876
    .line 877
    invoke-direct {v1}, Lax/z6/ME0;->X()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    const/4 v10, 0x0

    .line 882
    if-nez v0, :cond_28

    .line 883
    .line 884
    return v10

    .line 885
    :cond_28
    sub-long v8, v3, v8

    .line 886
    .line 887
    iget-wide v11, v1, Lax/z6/ME0;->G:J

    .line 888
    .line 889
    add-long/2addr v11, v8

    .line 890
    iput-wide v11, v1, Lax/z6/ME0;->G:J

    .line 891
    .line 892
    iput-boolean v10, v1, Lax/z6/ME0;->E:Z

    .line 893
    .line 894
    invoke-direct {v1, v3, v4}, Lax/z6/ME0;->K(J)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lax/z6/ME0;->m:Lax/z6/hE0;

    .line 898
    .line 899
    if-eqz v0, :cond_29

    .line 900
    .line 901
    cmp-long v10, v8, v6

    .line 902
    .line 903
    if-eqz v10, :cond_29

    .line 904
    .line 905
    check-cast v0, Lax/z6/QE0;

    .line 906
    .line 907
    iget-object v0, v0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 908
    .line 909
    invoke-virtual {v0}, Lax/z6/SE0;->R0()V

    .line 910
    .line 911
    .line 912
    :cond_29
    iget-object v0, v1, Lax/z6/ME0;->o:Lax/z6/AE0;

    .line 913
    .line 914
    iget v0, v0, Lax/z6/AE0;->c:I

    .line 915
    .line 916
    if-nez v0, :cond_2a

    .line 917
    .line 918
    iget-wide v6, v1, Lax/z6/ME0;->z:J

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    int-to-long v8, v0

    .line 925
    add-long/2addr v6, v8

    .line 926
    iput-wide v6, v1, Lax/z6/ME0;->z:J

    .line 927
    .line 928
    goto :goto_12

    .line 929
    :cond_2a
    iget-wide v6, v1, Lax/z6/ME0;->A:J

    .line 930
    .line 931
    iget v0, v1, Lax/z6/ME0;->D:I

    .line 932
    .line 933
    int-to-long v8, v0

    .line 934
    int-to-long v10, v5

    .line 935
    mul-long v8, v8, v10

    .line 936
    .line 937
    add-long/2addr v6, v8

    .line 938
    iput-wide v6, v1, Lax/z6/ME0;->A:J

    .line 939
    .line 940
    :goto_12
    iput-object v2, v1, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 941
    .line 942
    iput v5, v1, Lax/z6/ME0;->J:I

    .line 943
    .line 944
    :cond_2b
    invoke-direct {v1, v3, v4}, Lax/z6/ME0;->Q(J)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v1, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_2c

    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    iput-object v8, v1, Lax/z6/ME0;->I:Ljava/nio/ByteBuffer;

    .line 957
    .line 958
    const/4 v8, 0x0

    .line 959
    iput v8, v1, Lax/z6/ME0;->J:I

    .line 960
    .line 961
    const/16 v28, 0x1

    .line 962
    .line 963
    return v28

    .line 964
    :cond_2c
    const/4 v8, 0x0

    .line 965
    const/16 v28, 0x1

    .line 966
    .line 967
    iget-object v0, v1, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 968
    .line 969
    invoke-direct {v1}, Lax/z6/ME0;->H()J

    .line 970
    .line 971
    .line 972
    move-result-wide v2

    .line 973
    invoke-virtual {v0, v2, v3}, Lax/z6/oE0;->i(J)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_2d

    .line 978
    .line 979
    const-string v0, "DefaultAudioSink"

    .line 980
    .line 981
    const-string v2, "Resetting stalled audio track"

    .line 982
    .line 983
    invoke-static {v0, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Lax/z6/ME0;->e()V

    .line 987
    .line 988
    .line 989
    return v28

    .line 990
    :cond_2d
    return v8

    .line 991
    :catch_2
    move-exception v0

    .line 992
    :try_start_5
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    :cond_2e
    invoke-direct {v1}, Lax/z6/ME0;->M()V

    .line 996
    .line 997
    .line 998
    throw v11
    :try_end_5
    .catch Lax/z6/gE0; {:try_start_5 .. :try_end_5} :catch_1

    .line 999
    :goto_13
    iget-boolean v2, v0, Lax/z6/gE0;->X:Z

    .line 1000
    .line 1001
    if-nez v2, :cond_2f

    .line 1002
    .line 1003
    iget-object v2, v1, Lax/z6/ME0;->i:Lax/z6/FE0;

    .line 1004
    .line 1005
    invoke-virtual {v2, v0}, Lax/z6/FE0;->b(Ljava/lang/Exception;)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v27, 0x0

    .line 1009
    .line 1010
    return v27

    .line 1011
    :cond_2f
    throw v0

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final s(Lax/z6/DD0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ME0;->l:Lax/z6/DD0;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lax/z6/sD;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->f:Lax/z6/oE0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/oE0;->e(Lax/z6/sD;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lax/z6/xS;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/xS;->equals(Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lax/z6/ME0;->u:Lax/z6/xS;

    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/ME0;->s:Lax/z6/KD0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/KD0;->g(Lax/z6/xS;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lax/z6/ME0;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Lax/z6/d60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ME0;->Q:Lax/z6/d60;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/d60;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lax/z6/ME0;->q:Landroid/media/AudioTrack;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/ME0;->Q:Lax/z6/d60;

    .line 15
    .line 16
    iget v0, v0, Lax/z6/d60;->a:I

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lax/z6/ME0;->Q:Lax/z6/d60;

    .line 19
    .line 20
    return-void
.end method
