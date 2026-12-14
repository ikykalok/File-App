.class public abstract Lax/z6/OF0;
.super Lax/z6/hA0;
.source "SourceFile"


# static fields
.field private static final E1:[B


# instance fields
.field private final A0:Lax/z6/Xz0;

.field private A1:J

.field private final B0:Lax/z6/Xz0;

.field private B1:Z

.field private final C0:Lax/z6/Xz0;

.field private C1:Lax/z6/gF0;

.field private final D0:Lax/z6/uF0;

.field private D1:Lax/z6/gF0;

.field private final E0:Landroid/media/MediaCodec$BufferInfo;

.field private final F0:Ljava/util/ArrayDeque;

.field private final G0:Lax/z6/TE0;

.field private H0:Lax/z6/C;

.field private I0:Lax/z6/C;

.field private J0:Lax/z6/cC0;

.field private K0:Landroid/media/MediaCrypto;

.field private L0:F

.field private M0:F

.field private N0:Lax/z6/EF0;

.field private O0:Lax/z6/C;

.field private P0:Landroid/media/MediaFormat;

.field private Q0:Z

.field private R0:F

.field private S0:Ljava/util/ArrayDeque;

.field private T0:Lax/z6/KF0;

.field private U0:Lax/z6/HF0;

.field private V0:I

.field private W0:Z

.field private X0:Z

.field private Y0:Z

.field private Z0:Z

.field private a1:Z

.field private b1:Z

.field private c1:J

.field private d1:J

.field private e1:I

.field private f1:I

.field private g1:Ljava/nio/ByteBuffer;

.field private h1:Z

.field private i1:Z

.field private j1:Z

.field private k1:Z

.field private l1:Z

.field private m1:Z

.field private n1:I

.field private o1:I

.field private p1:I

.field private q1:Z

.field private r1:Z

.field private s1:Z

.field private t1:J

.field private u1:J

.field private v1:Z

.field private w1:Z

.field private final x0:Lax/z6/CF0;

.field private x1:Z

.field private final y0:Lax/z6/QF0;

.field protected y1:Lax/z6/iA0;

.field private final z0:F

.field private z1:Lax/z6/MF0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/z6/OF0;->E1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILax/z6/CF0;Lax/z6/QF0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/hA0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/OF0;->x0:Lax/z6/CF0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/OF0;->y0:Lax/z6/QF0;

    .line 7
    .line 8
    iput p5, p0, Lax/z6/OF0;->z0:F

    .line 9
    .line 10
    new-instance p1, Lax/z6/Xz0;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2, p2}, Lax/z6/Xz0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lax/z6/OF0;->A0:Lax/z6/Xz0;

    .line 17
    .line 18
    new-instance p1, Lax/z6/Xz0;

    .line 19
    .line 20
    invoke-direct {p1, p2, p2}, Lax/z6/Xz0;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 24
    .line 25
    new-instance p1, Lax/z6/Xz0;

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    invoke-direct {p1, p3, p2}, Lax/z6/Xz0;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 32
    .line 33
    new-instance p1, Lax/z6/uF0;

    .line 34
    .line 35
    invoke-direct {p1}, Lax/z6/uF0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 39
    .line 40
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 41
    .line 42
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 46
    .line 47
    const/high16 p3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput p3, p0, Lax/z6/OF0;->L0:F

    .line 50
    .line 51
    iput p3, p0, Lax/z6/OF0;->M0:F

    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    sget-object p3, Lax/z6/MF0;->e:Lax/z6/MF0;

    .line 61
    .line 62
    iput-object p3, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lax/z6/Xz0;->j(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lax/z6/TE0;

    .line 77
    .line 78
    invoke-direct {p1}, Lax/z6/TE0;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lax/z6/OF0;->G0:Lax/z6/TE0;

    .line 82
    .line 83
    const/high16 p1, -0x40800000    # -1.0f

    .line 84
    .line 85
    iput p1, p0, Lax/z6/OF0;->R0:F

    .line 86
    .line 87
    iput p2, p0, Lax/z6/OF0;->V0:I

    .line 88
    .line 89
    iput p2, p0, Lax/z6/OF0;->n1:I

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    iput p1, p0, Lax/z6/OF0;->e1:I

    .line 93
    .line 94
    iput p1, p0, Lax/z6/OF0;->f1:I

    .line 95
    .line 96
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p3, p0, Lax/z6/OF0;->d1:J

    .line 102
    .line 103
    iput-wide p3, p0, Lax/z6/OF0;->t1:J

    .line 104
    .line 105
    iput-wide p3, p0, Lax/z6/OF0;->u1:J

    .line 106
    .line 107
    iput-wide p3, p0, Lax/z6/OF0;->A1:J

    .line 108
    .line 109
    iput-wide p3, p0, Lax/z6/OF0;->c1:J

    .line 110
    .line 111
    iput p2, p0, Lax/z6/OF0;->o1:I

    .line 112
    .line 113
    iput p2, p0, Lax/z6/OF0;->p1:I

    .line 114
    .line 115
    new-instance p1, Lax/z6/iA0;

    .line 116
    .line 117
    invoke-direct {p1}, Lax/z6/iA0;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 121
    .line 122
    return-void
.end method

.method private final A0(JJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmp-long v1, p3, p1

    .line 3
    .line 4
    if-gez v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lax/z6/C;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lax/z6/O0;->f(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    return v0
.end method

.method private final B0(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->A0:Lax/z6/Xz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/hA0;->W()Lax/z6/xB0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lax/z6/Hx0;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/OF0;->A0:Lax/z6/Xz0;

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0, p1}, Lax/z6/hA0;->P(Lax/z6/xB0;Lax/z6/Xz0;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, -0x5

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lax/z6/OF0;->F0(Lax/z6/xB0;)Lax/z6/jA0;

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, -0x4

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lax/z6/OF0;->A0:Lax/z6/Xz0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/z6/Hx0;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v2, p0, Lax/z6/OF0;->v1:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lax/z6/OF0;->L0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private final C0(Lax/z6/C;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lax/z6/OF0;->p1:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/z6/hA0;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lax/z6/OF0;->M0:F

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lax/z6/hA0;->N()[Lax/z6/C;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lax/z6/OF0;->c0(FLax/z6/C;[Lax/z6/C;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lax/z6/OF0;->R0:F

    .line 38
    .line 39
    cmpl-float v1, v0, p1

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/high16 v1, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float v3, p1, v1

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lax/z6/OF0;->H0()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lax/z6/OF0;->z0:F

    .line 59
    .line 60
    cmpl-float v0, p1, v0

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "operating-rate"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0}, Lax/z6/EF0;->Z(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    iput p1, p0, Lax/z6/OF0;->R0:F

    .line 83
    .line 84
    :cond_3
    :goto_0
    return v2
.end method

.method private final G0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/z6/OF0;->l1:Z

    .line 3
    .line 4
    iget-object v1, p0, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lax/z6/Hx0;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/z6/Hx0;->b()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lax/z6/OF0;->k1:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lax/z6/OF0;->j1:Z

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/OF0;->G0:Lax/z6/TE0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/TE0;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final H0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/z6/OF0;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lax/z6/OF0;->o1:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lax/z6/OF0;->p1:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/z6/OF0;->l0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/z6/OF0;->g0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final K0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lax/z6/EF0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lax/z6/OF0;->m0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lax/z6/OF0;->m0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private final L0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/OF0;->p1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lax/z6/OF0;->w1:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/z6/OF0;->T0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lax/z6/OF0;->l0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/z6/OF0;->g0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lax/z6/OF0;->K0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lax/z6/OF0;->x0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0}, Lax/z6/OF0;->K0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final R0()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/z6/OF0;->e1:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a1(Lax/z6/OF0;)Lax/z6/cC0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/OF0;->J0:Lax/z6/cC0;

    .line 2
    .line 3
    return-object p0
.end method

.method protected static u0(Lax/z6/C;)Z
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/C;->K:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private final v0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/z6/OF0;->f1:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/OF0;->g1:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private final w0(Lax/z6/MF0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 2
    .line 3
    iget-wide v0, p1, Lax/z6/MF0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lax/z6/OF0;->B1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final x0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/OF0;->C1:Lax/z6/gF0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lax/z6/OF0;->o1:I

    .line 10
    .line 11
    iput v0, p0, Lax/z6/OF0;->p1:I

    .line 12
    .line 13
    return-void
.end method

.method private final y0()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/z6/OF0;->q1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lax/z6/OF0;->o1:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/z6/OF0;->X0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lax/z6/OF0;->p1:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lax/z6/OF0;->p1:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lax/z6/OF0;->x0()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1
.end method

.method private final z0()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/OF0;->f1:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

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


# virtual methods
.method public final A(Lax/z6/C;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/OF0;->y0:Lax/z6/QF0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/z6/OF0;->D0(Lax/z6/QF0;Lax/z6/C;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lax/z6/VF0; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public D(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lax/z6/cC0;

    .line 6
    .line 7
    iput-object p2, p0, Lax/z6/OF0;->J0:Lax/z6/cC0;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected abstract D0(Lax/z6/QF0;Lax/z6/C;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation
.end method

.method protected abstract E0(Lax/z6/HF0;Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;
.end method

.method protected F0(Lax/z6/xB0;)Lax/z6/jA0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/OF0;->x1:Z

    .line 3
    .line 4
    iget-object v1, p1, Lax/z6/xB0;->a:Lax/z6/C;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lax/z6/C;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_14

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lax/z6/C;->r:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v4}, Lax/z6/fJ0;->n(Ljava/util/List;)Lax/z6/fJ0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    move-object v8, v1

    .line 43
    iget-object p1, p1, Lax/z6/xB0;->b:Lax/z6/gF0;

    .line 44
    .line 45
    iput-object p1, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 46
    .line 47
    iput-object v8, p0, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 48
    .line 49
    iget-boolean p1, p0, Lax/z6/OF0;->j1:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iput-boolean v0, p0, Lax/z6/OF0;->l1:Z

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_1
    iget-object p1, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iput-object v4, p0, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/z6/OF0;->g0()V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    iget-object v1, p0, Lax/z6/OF0;->U0:Lax/z6/HF0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v7, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lax/z6/OF0;->C1:Lax/z6/gF0;

    .line 77
    .line 78
    iget-object v4, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 79
    .line 80
    if-ne v2, v4, :cond_13

    .line 81
    .line 82
    if-eq v4, v2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v2, 0x0

    .line 87
    :goto_0
    if-eqz v2, :cond_4

    .line 88
    .line 89
    sget v4, Lax/z6/GW;->a:I

    .line 90
    .line 91
    const/16 v5, 0x17

    .line 92
    .line 93
    if-lt v4, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    const/4 v4, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v4, 0x0

    .line 98
    :goto_1
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v7, v8}, Lax/z6/OF0;->E0(Lax/z6/HF0;Lax/z6/C;Lax/z6/C;)Lax/z6/jA0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v5, v4, Lax/z6/jA0;->d:I

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    if-eqz v5, :cond_10

    .line 109
    .line 110
    const/16 v9, 0x10

    .line 111
    .line 112
    const/4 v10, 0x2

    .line 113
    if-eq v5, v0, :cond_c

    .line 114
    .line 115
    if-eq v5, v10, :cond_8

    .line 116
    .line 117
    invoke-direct {p0, v8}, Lax/z6/OF0;->C0(Lax/z6/C;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    :goto_2
    const/16 v10, 0x10

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    iput-object v8, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-direct {p0}, Lax/z6/OF0;->y0()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_3
    const/4 v10, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-direct {p0, v8}, Lax/z6/OF0;->C0(Lax/z6/C;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    iput-boolean v0, p0, Lax/z6/OF0;->m1:Z

    .line 148
    .line 149
    iput v0, p0, Lax/z6/OF0;->n1:I

    .line 150
    .line 151
    iget v5, p0, Lax/z6/OF0;->V0:I

    .line 152
    .line 153
    if-eq v5, v10, :cond_b

    .line 154
    .line 155
    if-ne v5, v0, :cond_a

    .line 156
    .line 157
    iget v5, v8, Lax/z6/C;->v:I

    .line 158
    .line 159
    iget v9, v7, Lax/z6/C;->v:I

    .line 160
    .line 161
    if-ne v5, v9, :cond_a

    .line 162
    .line 163
    iget v5, v8, Lax/z6/C;->w:I

    .line 164
    .line 165
    iget v9, v7, Lax/z6/C;->w:I

    .line 166
    .line 167
    if-ne v5, v9, :cond_a

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    const/4 v0, 0x0

    .line 171
    :cond_b
    :goto_4
    iput-boolean v0, p0, Lax/z6/OF0;->Z0:Z

    .line 172
    .line 173
    iput-object v8, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-direct {p0}, Lax/z6/OF0;->y0()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    invoke-direct {p0, v8}, Lax/z6/OF0;->C0(Lax/z6/C;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_d

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_d
    iput-object v8, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 192
    .line 193
    if-eqz v2, :cond_e

    .line 194
    .line 195
    invoke-direct {p0}, Lax/z6/OF0;->y0()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    iget-boolean v2, p0, Lax/z6/OF0;->q1:Z

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iput v0, p0, Lax/z6/OF0;->o1:I

    .line 207
    .line 208
    iget-boolean v2, p0, Lax/z6/OF0;->X0:Z

    .line 209
    .line 210
    if-eqz v2, :cond_f

    .line 211
    .line 212
    iput v6, p0, Lax/z6/OF0;->p1:I

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_f
    iput v0, p0, Lax/z6/OF0;->p1:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_10
    invoke-direct {p0}, Lax/z6/OF0;->H0()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_5
    iget v0, v4, Lax/z6/jA0;->d:I

    .line 223
    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    iget-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 227
    .line 228
    if-ne v0, p1, :cond_11

    .line 229
    .line 230
    iget p1, p0, Lax/z6/OF0;->p1:I

    .line 231
    .line 232
    if-ne p1, v6, :cond_12

    .line 233
    .line 234
    :cond_11
    iget-object v6, v1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v5, Lax/z6/jA0;

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-direct/range {v5 .. v10}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :cond_12
    return-object v4

    .line 244
    :cond_13
    invoke-direct {p0}, Lax/z6/OF0;->H0()V

    .line 245
    .line 246
    .line 247
    iget-object v6, v1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v5, Lax/z6/jA0;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/16 v10, 0x80

    .line 253
    .line 254
    invoke-direct/range {v5 .. v10}, Lax/z6/jA0;-><init>(Ljava/lang/String;Lax/z6/C;Lax/z6/C;II)V

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v0, "Sample MIME type is null."

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0xfa5

    .line 266
    .line 267
    invoke-virtual {p0, p1, v1, v3, v0}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    throw p1
.end method

.method protected G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/z6/OF0;->G0()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lax/z6/OF0;->l0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    iput-object v0, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 13
    .line 14
    throw v1
.end method

.method protected abstract I0(Lax/z6/HF0;Lax/z6/C;Landroid/media/MediaCrypto;F)Lax/z6/BF0;
.end method

.method protected abstract J0(Lax/z6/QF0;Lax/z6/C;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/VF0;
        }
    .end annotation
.end method

.method protected K([Lax/z6/C;JJLax/z6/IG0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 2
    .line 3
    iget-wide v0, p1, Lax/z6/MF0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lax/z6/MF0;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lax/z6/MF0;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v4}, Lax/z6/OF0;->w0(Lax/z6/MF0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lax/z6/OF0;->t1:J

    .line 40
    .line 41
    cmp-long p1, v0, v2

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-wide v4, p0, Lax/z6/OF0;->A1:J

    .line 46
    .line 47
    cmp-long p1, v4, v2

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    cmp-long p1, v4, v0

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lax/z6/MF0;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lax/z6/MF0;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v5}, Lax/z6/OF0;->w0(Lax/z6/MF0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 72
    .line 73
    iget-wide v0, p1, Lax/z6/MF0;->c:J

    .line 74
    .line 75
    cmp-long p1, v0, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lax/z6/OF0;->S0()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance v5, Lax/z6/MF0;

    .line 86
    .line 87
    iget-wide v6, p0, Lax/z6/OF0;->t1:J

    .line 88
    .line 89
    move-wide v8, p2

    .line 90
    move-wide/from16 v10, p4

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Lax/z6/MF0;-><init>(JJJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected abstract M0(Lax/z6/Xz0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method protected abstract N0(Ljava/lang/Exception;)V
.end method

.method protected abstract O0(Ljava/lang/String;Lax/z6/BF0;JJ)V
.end method

.method protected abstract P0(Ljava/lang/String;)V
.end method

.method protected abstract Q0(Lax/z6/C;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method protected abstract S0()V
.end method

.method protected T0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected abstract U0(JJLax/z6/EF0;Ljava/nio/ByteBuffer;IIIJZZLax/z6/C;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method protected V0(Lax/z6/C;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected final W0()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/OF0;->L0:F

    .line 2
    .line 3
    return v0
.end method

.method protected X0(Lax/z6/Xz0;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected final Y0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 2
    .line 3
    iget-wide v0, v0, Lax/z6/MF0;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected Z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 3
    .line 4
    sget-object v0, Lax/z6/MF0;->e:Lax/z6/MF0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/z6/OF0;->w0(Lax/z6/MF0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lax/z6/OF0;->p0()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final Z0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 2
    .line 3
    iget-wide v0, v0, Lax/z6/MF0;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected a0(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    new-instance p1, Lax/z6/iA0;

    .line 2
    .line 3
    invoke-direct {p1}, Lax/z6/iA0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 7
    .line 8
    return-void
.end method

.method protected b0(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/z6/OF0;->v1:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lax/z6/OF0;->w1:Z

    .line 5
    .line 6
    iget-boolean p2, p0, Lax/z6/OF0;->j1:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lax/z6/Hx0;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 16
    .line 17
    invoke-virtual {p2}, Lax/z6/Hx0;->b()V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lax/z6/OF0;->k1:Z

    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/OF0;->G0:Lax/z6/TE0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/z6/TE0;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lax/z6/OF0;->o0()Z

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 32
    .line 33
    iget-object p1, p1, Lax/z6/MF0;->d:Lax/z6/CU;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/z6/CU;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lax/z6/OF0;->x1:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lax/z6/CU;->e()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected final b1()Lax/z6/EF0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract c0(FLax/z6/C;[Lax/z6/C;)F
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method protected d0(Ljava/lang/Throwable;Lax/z6/HF0;)Lax/z6/GF0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/GF0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/z6/GF0;-><init>(Ljava/lang/Throwable;Lax/z6/HF0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/hA0;->L()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lax/z6/OF0;->z0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v3, p0, Lax/z6/OF0;->d1:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lax/z6/hA0;->V()Lax/z6/sD;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lax/z6/OF0;->d1:J

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    return v2

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    return v1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/OF0;->w1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final f0()Lax/z6/HF0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->U0:Lax/z6/HF0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final g0()V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v11, 0x1

    .line 1
    const-string v12, "MediaCodecRenderer"

    iget-object v0, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    if-nez v0, :cond_47

    iget-boolean v0, v1, Lax/z6/OF0;->j1:Z

    if-nez v0, :cond_47

    iget-object v13, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    if-nez v13, :cond_0

    goto/16 :goto_1f

    :cond_0
    invoke-virtual {v1, v13}, Lax/z6/OF0;->r0(Lax/z6/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {v1}, Lax/z6/OF0;->G0()V

    iget-object v0, v13, Lax/z6/C;->o:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "audio/mpeg"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "audio/opus"

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 6
    invoke-virtual {v0, v11}, Lax/z6/uF0;->p(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 7
    invoke-virtual {v0, v9}, Lax/z6/uF0;->p(I)V

    .line 8
    :goto_0
    iput-boolean v11, v1, Lax/z6/OF0;->j1:Z

    return-void

    .line 9
    :cond_2
    iget-object v0, v1, Lax/z6/OF0;->D1:Lax/z6/gF0;

    iput-object v0, v1, Lax/z6/OF0;->C1:Lax/z6/gF0;

    if-eqz v0, :cond_3

    .line 10
    invoke-static {v11}, Lax/z6/RC;->f(Z)V

    iget-object v0, v1, Lax/z6/OF0;->C1:Lax/z6/gF0;

    .line 11
    sget-boolean v2, Lax/z6/hF0;->a:Z

    .line 12
    invoke-virtual {v0}, Lax/z6/gF0;->a()Lax/z6/XE0;

    :cond_3
    :try_start_0
    iget-object v14, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    const/4 v15, 0x0

    if-eqz v14, :cond_46

    .line 13
    iget-object v0, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lax/z6/KF0; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, v1, Lax/z6/OF0;->y0:Lax/z6/QF0;

    .line 14
    invoke-virtual {v1, v0, v14, v8}, Lax/z6/OF0;->J0(Lax/z6/QF0;Lax/z6/C;Z)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    .line 18
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax/z6/HF0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1e

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v15, v1, Lax/z6/OF0;->T0:Lax/z6/KF0;
    :try_end_1
    .catch Lax/z6/VF0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/z6/KF0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 19
    :goto_2
    :try_start_2
    new-instance v2, Lax/z6/KF0;

    const v3, -0xc34e

    .line 20
    invoke-direct {v2, v14, v0, v8, v3}, Lax/z6/KF0;-><init>(Lax/z6/C;Ljava/lang/Throwable;ZI)V

    throw v2

    .line 21
    :cond_5
    :goto_3
    iget-object v0, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    .line 23
    iget-object v2, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_44

    .line 24
    :goto_4
    iget-object v0, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    if-nez v0, :cond_43

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lax/z6/HF0;

    if-eqz v3, :cond_42

    .line 26
    invoke-virtual {v1, v3}, Lax/z6/OF0;->s0(Lax/z6/HF0;)Z

    move-result v0
    :try_end_2
    .catch Lax/z6/KF0; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_47

    :try_start_3
    iget-object v0, v1, Lax/z6/OF0;->H0:Lax/z6/C;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    if-eqz v0, :cond_3f

    move-object v4, v2

    .line 27
    :try_start_4
    iget-object v2, v3, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 28
    sget v5, Lax/z6/GW;->a:I

    const/16 v6, 0x17

    if-ge v5, v6, :cond_6

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x20

    goto :goto_5

    :cond_6
    const/high16 v16, -0x40800000    # -1.0f

    .line 29
    iget v7, v1, Lax/z6/OF0;->M0:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    const/16 v17, 0x20

    .line 30
    :try_start_5
    invoke-virtual {v1}, Lax/z6/hA0;->N()[Lax/z6/C;

    move-result-object v9

    invoke-virtual {v1, v7, v0, v9}, Lax/z6/OF0;->c0(FLax/z6/C;[Lax/z6/C;)F

    move-result v7

    .line 31
    :goto_5
    iget v9, v1, Lax/z6/OF0;->z0:F

    cmpg-float v9, v7, v9

    if-gtz v9, :cond_7

    const/high16 v7, -0x40800000    # -1.0f

    .line 32
    :cond_7
    invoke-virtual {v1, v0}, Lax/z6/OF0;->j0(Lax/z6/C;)V

    .line 33
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    move-result-object v9

    invoke-interface {v9}, Lax/z6/sD;->b()J

    move-result-wide v18

    .line 34
    invoke-virtual {v1, v3, v0, v15, v7}, Lax/z6/OF0;->I0(Lax/z6/HF0;Lax/z6/C;Landroid/media/MediaCrypto;F)Lax/z6/BF0;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    const/16 v20, 0x1

    const/16 v11, 0x1f

    if-lt v5, v11, :cond_8

    .line 35
    :try_start_6
    invoke-virtual {v1}, Lax/z6/hA0;->Y()Lax/z6/DD0;

    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lax/z6/DD0;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v5

    .line 37
    invoke-static {}, Lax/Z0/G1;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v11

    invoke-static {v5, v11}, Lax/Z0/H1;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v9, Lax/z6/BF0;->b:Landroid/media/MediaFormat;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/16 v21, 0x0

    :try_start_7
    const-string v8, "log-session-id"

    .line 38
    invoke-static {v5}, Lax/f1/M;->a(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v8, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_6
    move-object v9, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v15

    :goto_7
    const/4 v8, 0x2

    goto/16 :goto_1c

    :catch_3
    move-exception v0

    const/16 v21, 0x0

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    :goto_8
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createCodec:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, v1, Lax/z6/OF0;->x0:Lax/z6/CF0;

    .line 41
    invoke-interface {v5, v9}, Lax/z6/CF0;->a(Lax/z6/BF0;)Lax/z6/EF0;

    move-result-object v5

    iput-object v5, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    new-instance v8, Lax/z6/LF0;

    invoke-direct {v8, v1, v15}, Lax/z6/LF0;-><init>(Lax/z6/OF0;Lax/z6/NF0;)V

    .line 42
    invoke-interface {v5, v8}, Lax/z6/EF0;->g(Lax/z6/DF0;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 43
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    move-result-object v5

    invoke-interface {v5}, Lax/z6/sD;->b()J

    move-result-wide v22

    .line 45
    invoke-virtual {v3, v0}, Lax/z6/HF0;->e(Lax/z6/C;)Z

    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-nez v5, :cond_30

    :try_start_a
    const-string v5, "Format exceeds selected codec\'s capabilities [%s, %s]"

    const-string v8, ","

    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-object/from16 v24, v15

    :try_start_b
    const-string v15, "id="

    .line 48
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lax/z6/C;->a:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", mimeType="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lax/z6/C;->o:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lax/z6/C;->n:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-eqz v15, :cond_9

    :try_start_c
    const-string v15, ", container="

    .line 49
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lax/z6/C;->n:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v9, v3

    move-object/from16 v26, v4

    goto :goto_7

    :cond_9
    :goto_9
    :try_start_d
    iget v15, v0, Lax/z6/C;->j:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    const/4 v6, -0x1

    if-eq v15, v6, :cond_a

    :try_start_e
    const-string v15, ", bitrate="

    .line 50
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lax/z6/C;->j:I

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :cond_a
    :try_start_f
    iget-object v15, v0, Lax/z6/C;->k:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    if-eqz v15, :cond_b

    :try_start_10
    const-string v15, ", codecs="

    .line 51
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lax/z6/C;->k:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :cond_b
    :try_start_11
    iget-object v15, v0, Lax/z6/C;->s:Lax/z6/BG0;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    if-eqz v15, :cond_12

    :try_start_12
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 52
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    const/4 v10, 0x0

    const/16 v25, 0x2

    :goto_a
    :try_start_13
    iget-object v6, v0, Lax/z6/C;->s:Lax/z6/BG0;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    move-object/from16 v26, v4

    .line 53
    :try_start_14
    iget v4, v6, Lax/z6/BG0;->Z:I

    if-ge v10, v4, :cond_11

    .line 54
    invoke-virtual {v6, v10}, Lax/z6/BG0;->a(I)Lax/z6/bG0;

    move-result-object v4

    iget-object v4, v4, Lax/z6/bG0;->X:Ljava/util/UUID;

    .line 55
    sget-object v6, Lax/z6/fx0;->b:Ljava/util/UUID;

    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v4, "cenc"

    .line 56
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v27, v9

    goto :goto_d

    :catch_5
    move-exception v0

    :goto_c
    move-object v9, v3

    goto/16 :goto_7

    :cond_c
    sget-object v6, Lax/z6/fx0;->c:Ljava/util/UUID;

    .line 57
    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v4, "clearkey"

    .line 58
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    sget-object v6, Lax/z6/fx0;->e:Ljava/util/UUID;

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v4, "playready"

    .line 60
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    sget-object v6, Lax/z6/fx0;->d:Ljava/util/UUID;

    .line 61
    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v4, "widevine"

    .line 62
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    sget-object v6, Lax/z6/fx0;->a:Ljava/util/UUID;

    .line 63
    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v4, "universal"

    .line 64
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 65
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v9

    const-string v9, "unknown ("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v26

    move-object/from16 v9, v27

    goto :goto_a

    :cond_11
    move-object/from16 v27, v9

    const-string v4, ", drm=["

    .line 66
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {v11, v15, v8}, Lax/z6/zg0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    .line 68
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v26, v4

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v26, v4

    const/16 v25, 0x2

    goto :goto_c

    :cond_12
    move-object/from16 v26, v4

    move-object/from16 v27, v9

    const/16 v25, 0x2

    :goto_e
    iget v4, v0, Lax/z6/C;->v:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_13

    iget v4, v0, Lax/z6/C;->w:I

    if-eq v4, v6, :cond_13

    const-string v4, ", res="

    .line 69
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->v:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->w:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v4, v0, Lax/z6/C;->C:Lax/z6/sB0;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lax/z6/sB0;->e()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v4}, Lax/z6/sB0;->f()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    const-string v4, ", color="

    .line 70
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lax/z6/C;->C:Lax/z6/sB0;

    invoke-virtual {v4}, Lax/z6/sB0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget v4, v0, Lax/z6/C;->x:F

    cmpl-float v4, v4, v16

    if-eqz v4, :cond_16

    const-string v4, ", fps="

    .line 71
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->x:F

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_16
    iget v4, v0, Lax/z6/C;->D:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_17

    const-string v4, ", channels="

    .line 72
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->D:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    iget v4, v0, Lax/z6/C;->E:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_18

    const-string v4, ", sample_rate="

    .line 73
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->E:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_18
    iget-object v4, v0, Lax/z6/C;->d:Ljava/lang/String;

    if-eqz v4, :cond_19

    const-string v4, ", language="

    .line 74
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lax/z6/C;->d:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v4, v0, Lax/z6/C;->c:Ljava/util/List;

    .line 75
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    const-string v6, "]"

    if-nez v4, :cond_1a

    :try_start_15
    const-string v4, ", labels=["

    .line 76
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lax/z6/C;->c:Ljava/util/List;

    new-instance v9, Lax/z6/EI0;

    invoke-direct {v9}, Lax/z6/EI0;-><init>()V

    .line 77
    invoke-static {v4, v9}, Lax/z6/Ai0;->b(Ljava/util/List;Lax/z6/wg0;)Ljava/util/List;

    move-result-object v4

    .line 78
    invoke-static {v11, v4, v8}, Lax/z6/zg0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget v4, v0, Lax/z6/C;->e:I

    if-eqz v4, :cond_1d

    const-string v4, ", selectionFlags=["

    .line 80
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->e:I

    new-instance v9, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_1b

    const-string v10, "default"

    .line 82
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1c

    const-string v4, "forced"

    .line 83
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_1c
    invoke-static {v11, v9, v8}, Lax/z6/zg0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget v4, v0, Lax/z6/C;->f:I

    const v9, 0x8000

    if-eqz v4, :cond_2e

    const-string v4, ", roleFlags=["

    .line 86
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lax/z6/C;->f:I

    new-instance v10, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v15, v4, 0x1

    if-eqz v15, :cond_1e

    const-string v15, "main"

    .line 88
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v15, v4, 0x2

    if-eqz v15, :cond_1f

    const-string v15, "alt"

    .line 89
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_20

    const-string v15, "supplementary"

    .line 90
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v15, v4, 0x8

    if-eqz v15, :cond_21

    const-string v15, "commentary"

    .line 91
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v15, v4, 0x10

    if-eqz v15, :cond_22

    const-string v15, "dub"

    .line 92
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v15, v4, 0x20

    if-eqz v15, :cond_23

    const-string v15, "emergency"

    .line 93
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v15, v4, 0x40

    if-eqz v15, :cond_24

    const-string v15, "caption"

    .line 94
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v15, v4, 0x80

    if-eqz v15, :cond_25

    const-string v15, "subtitle"

    .line 95
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v15, v4, 0x100

    if-eqz v15, :cond_26

    const-string v15, "sign"

    .line 96
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v15, v4, 0x200

    if-eqz v15, :cond_27

    const-string v15, "describes-video"

    .line 97
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v15, v4, 0x400

    if-eqz v15, :cond_28

    const-string v15, "describes-music"

    .line 98
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_29

    const-string v15, "enhanced-intelligibility"

    .line 99
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_2a

    const-string v15, "transcribes-dialog"

    .line 100
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v15, v4, 0x2000

    if-eqz v15, :cond_2b

    const-string v15, "easy-read"

    .line 101
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v15, v4, 0x4000

    if-eqz v15, :cond_2c

    const-string v15, "trick-play"

    .line 102
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/2addr v4, v9

    if-eqz v4, :cond_2d

    const-string v4, "auxiliary"

    .line 103
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2d
    invoke-static {v11, v10, v8}, Lax/z6/zg0;->b(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget v4, v0, Lax/z6/C;->f:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_2f

    const-string v4, ", auxiliaryTrackType="

    .line 106
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "undefined"

    .line 107
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v4, v8, v21

    aput-object v2, v8, v20

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    invoke-static {v4, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 109
    invoke-static {v12, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v24, v15

    goto/16 :goto_c

    :cond_30
    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v24, v15

    :goto_f
    iput-object v3, v1, Lax/z6/OF0;->U0:Lax/z6/HF0;

    iput v7, v1, Lax/z6/OF0;->R0:F

    iput-object v0, v1, Lax/z6/OF0;->O0:Lax/z6/C;

    sget v0, Lax/z6/GW;->a:I

    const/16 v4, 0x19

    if-gt v0, v4, :cond_32

    const-string v5, "OMX.Exynos.avc.dec.secure"

    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v5, Lax/z6/GW;->d:Ljava/lang/String;

    const-string v6, "SM-T585"

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "SM-A510"

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "SM-A520"

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_31

    const-string v6, "SM-J700"

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_31
    const/4 v5, 0x2

    goto :goto_11

    :cond_32
    const/16 v5, 0x18

    if-ge v0, v5, :cond_33

    .line 115
    const-string v5, "OMX.Nvidia.h264.decode"

    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_10

    :cond_33
    const/4 v5, 0x0

    goto :goto_11

    :cond_34
    :goto_10
    const-string v5, "flounder"

    sget-object v6, Lax/z6/GW;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    const-string v5, "flounder_lte"

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    const-string v5, "grouper"

    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    const-string v5, "tilapia"

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    :cond_35
    const/4 v5, 0x1

    .line 121
    :goto_11
    iput v5, v1, Lax/z6/OF0;->V0:I

    const/16 v5, 0x1d

    if-ne v0, v5, :cond_36

    const-string v6, "c2.android.aac.decoder"

    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const/4 v6, 0x1

    goto :goto_12

    :cond_36
    const/4 v6, 0x0

    :goto_12
    iput-boolean v6, v1, Lax/z6/OF0;->W0:Z

    const/16 v6, 0x17

    if-gt v0, v6, :cond_37

    const-string v6, "OMX.google.vorbis.decoder"

    .line 123
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    const/4 v6, 0x1

    goto :goto_13

    :cond_37
    const/4 v6, 0x0

    :goto_13
    iput-boolean v6, v1, Lax/z6/OF0;->X0:Z

    const/16 v6, 0x15

    if-ne v0, v6, :cond_38

    const-string v6, "OMX.google.aac.decoder"

    .line 124
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    goto :goto_14

    :cond_38
    const/4 v6, 0x0

    :goto_14
    iput-boolean v6, v1, Lax/z6/OF0;->Y0:Z

    iget-object v6, v3, Lax/z6/HF0;->a:Ljava/lang/String;

    if-gt v0, v4, :cond_3a

    const-string v4, "OMX.rk.video_decoder.avc"

    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_16

    :cond_39
    :goto_15
    const/4 v0, 0x1

    goto :goto_17

    :cond_3a
    :goto_16
    if-gt v0, v5, :cond_3b

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_3b
    const-string v0, "Amazon"

    sget-object v4, Lax/z6/GW;->c:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "AFTS"

    sget-object v4, Lax/z6/GW;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v3, Lax/z6/HF0;->f:Z

    if-eqz v0, :cond_3c

    goto :goto_15

    :cond_3c
    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v1, Lax/z6/OF0;->b1:Z

    iget-object v0, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    if-eqz v0, :cond_3e

    .line 133
    invoke-virtual {v1}, Lax/z6/hA0;->e()I

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    const/4 v8, 0x2

    if-ne v0, v8, :cond_3d

    .line 134
    :try_start_16
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    move-result-object v0

    invoke-interface {v0}, Lax/z6/sD;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    iput-wide v4, v1, Lax/z6/OF0;->d1:J

    goto :goto_18

    :catch_9
    move-exception v0

    move-object v9, v3

    goto :goto_1c

    :cond_3d
    :goto_18
    iget-object v0, v1, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 135
    iget v4, v0, Lax/z6/iA0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lax/z6/iA0;->a:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    sub-long v6, v22, v18

    move-object v9, v3

    move-wide/from16 v4, v22

    move-object/from16 v3, v27

    .line 136
    :try_start_17
    invoke-virtual/range {v1 .. v7}, Lax/z6/OF0;->O0(Ljava/lang/String;Lax/z6/BF0;JJ)V

    :goto_19
    move-object/from16 v15, v24

    move-object/from16 v2, v26

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v11, 0x1

    goto/16 :goto_4

    :catch_a
    move-exception v0

    goto :goto_1c

    :cond_3e
    move-object v9, v3

    const/4 v8, 0x2

    .line 137
    throw v24

    :catchall_0
    move-exception v0

    move-object v9, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v15

    const/4 v8, 0x2

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    throw v0

    :catch_b
    move-exception v0

    move-object v9, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v15

    const/4 v8, 0x2

    :goto_1a
    const/16 v20, 0x1

    const/16 v21, 0x0

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object v9, v3

    move-object/from16 v26, v4

    :goto_1b
    move-object/from16 v24, v15

    const/4 v8, 0x2

    const/16 v17, 0x20

    goto :goto_1a

    :cond_3f
    move-object/from16 v26, v2

    move-object v9, v3

    move-object/from16 v24, v15

    const/4 v8, 0x2

    const/16 v17, 0x20

    const/16 v20, 0x1

    const/16 v21, 0x0

    .line 140
    throw v24
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :catch_d
    move-exception v0

    move-object/from16 v26, v2

    move-object v9, v3

    goto :goto_1b

    .line 141
    :goto_1c
    :try_start_18
    iget-object v2, v9, Lax/z6/HF0;->a:Ljava/lang/String;

    const-string v3, "Failed to initialize decoder: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-static {v12, v2, v0}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lax/z6/KF0;

    const/4 v3, 0x0

    .line 144
    invoke-direct {v2, v14, v0, v3, v9}, Lax/z6/KF0;-><init>(Lax/z6/C;Ljava/lang/Throwable;ZLax/z6/HF0;)V

    .line 145
    invoke-virtual {v1, v2}, Lax/z6/OF0;->N0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lax/z6/OF0;->T0:Lax/z6/KF0;

    if-nez v0, :cond_40

    iput-object v2, v1, Lax/z6/OF0;->T0:Lax/z6/KF0;

    goto :goto_1d

    .line 146
    :cond_40
    invoke-static {v0, v2}, Lax/z6/KF0;->a(Lax/z6/KF0;Lax/z6/KF0;)Lax/z6/KF0;

    move-result-object v0

    iput-object v0, v1, Lax/z6/OF0;->T0:Lax/z6/KF0;

    .line 147
    :goto_1d
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_19

    :cond_41
    iget-object v0, v1, Lax/z6/OF0;->T0:Lax/z6/KF0;

    .line 148
    throw v0

    :cond_42
    move-object/from16 v24, v15

    .line 149
    throw v24

    :cond_43
    move-object v2, v15

    .line 150
    iput-object v2, v1, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    goto :goto_1f

    :cond_44
    move-object v2, v15

    .line 151
    throw v2

    :cond_45
    move-object v2, v15

    .line 152
    new-instance v0, Lax/z6/KF0;

    const v3, -0xc34f

    const/4 v4, 0x0

    .line 153
    invoke-direct {v0, v14, v2, v4, v3}, Lax/z6/KF0;-><init>(Lax/z6/C;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_46
    move-object v2, v15

    .line 154
    throw v2
    :try_end_18
    .catch Lax/z6/KF0; {:try_start_18 .. :try_end_18} :catch_0

    :goto_1e
    const/16 v2, 0xfa1

    const/4 v3, 0x0

    .line 155
    invoke-virtual {v1, v0, v13, v3, v2}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    move-result-object v0

    .line 156
    throw v0

    :cond_47
    :goto_1f
    return-void
.end method

.method public h(JJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lax/z6/OF0;->w1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lax/z6/OF0;->T0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :goto_0
    const/4 v10, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    goto/16 :goto_22

    .line 16
    .line 17
    :catch_1
    move-exception v0

    .line 18
    :goto_1
    const/4 v10, 0x0

    .line 19
    goto/16 :goto_26

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {v1, v4}, Lax/z6/OF0;->B0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_56

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Lax/z6/OF0;->g0()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v1, Lax/z6/OF0;->j1:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const/4 v5, -0x5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v0, :cond_1b

    .line 40
    .line 41
    :try_start_1
    const-string v0, "bypassRender"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-boolean v0, v1, Lax/z6/OF0;->w1:Z

    .line 47
    .line 48
    xor-int/2addr v0, v3

    .line 49
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lax/z6/uF0;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    :try_start_2
    iget-object v7, v0, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget v8, v1, Lax/z6/OF0;->f1:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/z6/uF0;->n()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget-wide v11, v0, Lax/z6/Xz0;->f:J

    .line 69
    .line 70
    invoke-virtual {v1}, Lax/z6/hA0;->T()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-virtual {v0}, Lax/z6/uF0;->o()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-direct {v1, v13, v14, v2, v3}, Lax/z6/OF0;->A0(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lax/z6/Hx0;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v15, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move-object v3, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-wide/from16 v2, p1

    .line 98
    .line 99
    move-wide/from16 v4, p3

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v15}, Lax/z6/OF0;->U0(JJLax/z6/EF0;Ljava/nio/ByteBuffer;IIIJZZLax/z6/C;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lax/z6/uF0;->o()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v1, v2, v3}, Lax/z6/OF0;->h0(J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 117
    .line 118
    invoke-virtual {v0}, Lax/z6/Hx0;->b()V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const/4 v3, 0x1

    .line 124
    :goto_3
    const/4 v5, 0x0

    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_3
    move-object v2, v6

    .line 128
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :cond_4
    move-object v2, v6

    .line 130
    :goto_4
    :try_start_3
    iget-boolean v0, v1, Lax/z6/OF0;->v1:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    :try_start_4
    iput-boolean v3, v1, Lax/z6/OF0;->w1:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v3, 0x1

    .line 139
    :try_start_5
    iget-boolean v0, v1, Lax/z6/OF0;->k1:Z

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 144
    .line 145
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lax/z6/uF0;->q(Lax/z6/Xz0;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Lax/z6/RC;->f(Z)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    :try_start_6
    iput-boolean v5, v1, Lax/z6/OF0;->k1:Z

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :catch_2
    move-exception v0

    .line 159
    :goto_5
    const/4 v5, 0x0

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catch_3
    move-exception v0

    .line 163
    const/4 v5, 0x0

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_6
    const/4 v5, 0x0

    .line 167
    :goto_6
    iget-boolean v0, v1, Lax/z6/OF0;->l1:Z

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lax/z6/uF0;->r()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-direct {v1}, Lax/z6/OF0;->G0()V

    .line 180
    .line 181
    .line 182
    iput-boolean v5, v1, Lax/z6/OF0;->l1:Z

    .line 183
    .line 184
    invoke-virtual {v1}, Lax/z6/OF0;->g0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, v1, Lax/z6/OF0;->j1:Z

    .line 188
    .line 189
    if-eqz v0, :cond_1a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_7
    :goto_7
    move-object v6, v2

    .line 193
    const/4 v5, -0x5

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_8
    :goto_8
    iget-boolean v0, v1, Lax/z6/OF0;->v1:Z

    .line 197
    .line 198
    xor-int/2addr v0, v3

    .line 199
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lax/z6/hA0;->W()Lax/z6/xB0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 207
    .line 208
    invoke-virtual {v4}, Lax/z6/Hx0;->b()V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 212
    .line 213
    invoke-virtual {v4}, Lax/z6/Hx0;->b()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 217
    .line 218
    invoke-virtual {v1, v0, v4, v5}, Lax/z6/hA0;->P(Lax/z6/xB0;Lax/z6/Xz0;I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v6, -0x5

    .line 223
    if-eq v4, v6, :cond_17

    .line 224
    .line 225
    const/4 v7, -0x4

    .line 226
    if-eq v4, v7, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Lax/z6/hA0;->x()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_18

    .line 233
    .line 234
    iget-wide v7, v1, Lax/z6/OF0;->t1:J

    .line 235
    .line 236
    iput-wide v7, v1, Lax/z6/OF0;->u1:J

    .line 237
    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_a
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 241
    .line 242
    invoke-virtual {v4}, Lax/z6/Hx0;->f()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    iput-boolean v3, v1, Lax/z6/OF0;->v1:Z

    .line 249
    .line 250
    iget-wide v7, v1, Lax/z6/OF0;->t1:J

    .line 251
    .line 252
    iput-wide v7, v1, Lax/z6/OF0;->u1:J

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_b
    iget-wide v7, v1, Lax/z6/OF0;->t1:J

    .line 257
    .line 258
    iget-wide v9, v4, Lax/z6/Xz0;->f:J

    .line 259
    .line 260
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    iput-wide v7, v1, Lax/z6/OF0;->t1:J

    .line 265
    .line 266
    invoke-virtual {v1}, Lax/z6/hA0;->x()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    iget-object v4, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 273
    .line 274
    invoke-virtual {v4}, Lax/z6/Hx0;->h()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    :cond_c
    iput-wide v7, v1, Lax/z6/OF0;->u1:J

    .line 281
    .line 282
    :cond_d
    iget-boolean v4, v1, Lax/z6/OF0;->x1:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 283
    .line 284
    const-string v7, "audio/opus"

    .line 285
    .line 286
    if-eqz v4, :cond_11

    .line 287
    .line 288
    :try_start_7
    iget-object v4, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 289
    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    iput-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 293
    .line 294
    iget-object v4, v4, Lax/z6/C;->o:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    iget-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 303
    .line 304
    iget-object v4, v4, Lax/z6/C;->r:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_f

    .line 311
    .line 312
    iget-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 313
    .line 314
    iget-object v4, v4, Lax/z6/C;->r:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, [B

    .line 321
    .line 322
    invoke-static {v4}, Lax/z6/O0;->a([B)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget-object v8, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 327
    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    invoke-virtual {v8}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8, v4}, Lax/z6/fJ0;->g(I)Lax/z6/fJ0;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    throw v2

    .line 345
    :cond_f
    :goto_9
    iget-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 346
    .line 347
    invoke-virtual {v1, v4, v2}, Lax/z6/OF0;->Q0(Lax/z6/C;Landroid/media/MediaFormat;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v5, v1, Lax/z6/OF0;->x1:Z

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    throw v2

    .line 354
    :cond_11
    :goto_a
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 355
    .line 356
    invoke-virtual {v4}, Lax/z6/Xz0;->k()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 360
    .line 361
    if-eqz v4, :cond_14

    .line 362
    .line 363
    iget-object v4, v4, Lax/z6/C;->o:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_14

    .line 370
    .line 371
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 372
    .line 373
    invoke-virtual {v4}, Lax/z6/Hx0;->e()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_12

    .line 378
    .line 379
    iget-object v7, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 380
    .line 381
    iput-object v7, v4, Lax/z6/Xz0;->b:Lax/z6/C;

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lax/z6/OF0;->M0(Lax/z6/Xz0;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    invoke-virtual {v1}, Lax/z6/hA0;->T()J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    iget-object v4, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 391
    .line 392
    iget-wide v9, v4, Lax/z6/Xz0;->f:J

    .line 393
    .line 394
    invoke-static {v7, v8, v9, v10}, Lax/z6/O0;->f(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_14

    .line 399
    .line 400
    iget-object v7, v1, Lax/z6/OF0;->G0:Lax/z6/TE0;

    .line 401
    .line 402
    iget-object v8, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 403
    .line 404
    if-eqz v8, :cond_13

    .line 405
    .line 406
    iget-object v8, v8, Lax/z6/C;->r:Ljava/util/List;

    .line 407
    .line 408
    invoke-virtual {v7, v4, v8}, Lax/z6/TE0;->a(Lax/z6/Xz0;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_13
    throw v2

    .line 413
    :cond_14
    :goto_b
    iget-object v4, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 414
    .line 415
    invoke-virtual {v4}, Lax/z6/uF0;->r()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_15

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_15
    invoke-virtual {v1}, Lax/z6/hA0;->T()J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-virtual {v4}, Lax/z6/uF0;->o()J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    invoke-direct {v1, v7, v8, v9, v10}, Lax/z6/OF0;->A0(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    iget-object v9, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 435
    .line 436
    iget-wide v9, v9, Lax/z6/Xz0;->f:J

    .line 437
    .line 438
    invoke-direct {v1, v7, v8, v9, v10}, Lax/z6/OF0;->A0(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-ne v4, v7, :cond_16

    .line 443
    .line 444
    :goto_c
    iget-object v4, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 445
    .line 446
    iget-object v7, v1, Lax/z6/OF0;->C0:Lax/z6/Xz0;

    .line 447
    .line 448
    invoke-virtual {v4, v7}, Lax/z6/uF0;->q(Lax/z6/Xz0;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_9

    .line 453
    .line 454
    :cond_16
    iput-boolean v3, v1, Lax/z6/OF0;->k1:Z

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_17
    invoke-virtual {v1, v0}, Lax/z6/OF0;->F0(Lax/z6/xB0;)Lax/z6/jA0;

    .line 458
    .line 459
    .line 460
    :cond_18
    :goto_d
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 461
    .line 462
    invoke-virtual {v0}, Lax/z6/uF0;->r()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_19

    .line 467
    .line 468
    invoke-virtual {v0}, Lax/z6/Xz0;->k()V

    .line 469
    .line 470
    .line 471
    :cond_19
    iget-object v0, v1, Lax/z6/OF0;->D0:Lax/z6/uF0;

    .line 472
    .line 473
    invoke-virtual {v0}, Lax/z6/uF0;->r()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_7

    .line 478
    .line 479
    iget-boolean v0, v1, Lax/z6/OF0;->v1:Z

    .line 480
    .line 481
    if-nez v0, :cond_7

    .line 482
    .line 483
    iget-boolean v0, v1, Lax/z6/OF0;->l1:Z

    .line 484
    .line 485
    if-eqz v0, :cond_1a

    .line 486
    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_1a
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v15, 0x1

    .line 494
    goto/16 :goto_21

    .line 495
    .line 496
    :catch_4
    move-exception v0

    .line 497
    const/4 v3, 0x1

    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :cond_1b
    move-object v2, v6

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, -0x5

    .line 503
    iget-object v0, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 504
    .line 505
    if-eqz v0, :cond_55

    .line 506
    .line 507
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Lax/z6/sD;->b()J

    .line 512
    .line 513
    .line 514
    const-string v0, "drainAndFeed"

    .line 515
    .line 516
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_f
    const/16 v16, -0x5

    .line 520
    .line 521
    :goto_10
    iget-object v6, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 522
    .line 523
    if-eqz v6, :cond_54

    .line 524
    .line 525
    invoke-direct {v1}, Lax/z6/OF0;->z0()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_2d

    .line 530
    .line 531
    iget-boolean v0, v1, Lax/z6/OF0;->Y0:Z

    .line 532
    .line 533
    if-eqz v0, :cond_1d

    .line 534
    .line 535
    iget-boolean v0, v1, Lax/z6/OF0;->r1:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 536
    .line 537
    if-eqz v0, :cond_1d

    .line 538
    .line 539
    :try_start_8
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 540
    .line 541
    invoke-interface {v6, v0}, Lax/z6/EF0;->l(Landroid/media/MediaCodec$BufferInfo;)I

    .line 542
    .line 543
    .line 544
    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_1

    .line 545
    goto :goto_12

    .line 546
    :catch_5
    :try_start_9
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v0, v1, Lax/z6/OF0;->w1:Z

    .line 550
    .line 551
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v1}, Lax/z6/OF0;->l0()V

    .line 554
    .line 555
    .line 556
    :cond_1c
    :goto_11
    move-object/from16 v17, v2

    .line 557
    .line 558
    goto/16 :goto_19

    .line 559
    .line 560
    :cond_1d
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 561
    .line 562
    invoke-interface {v6, v0}, Lax/z6/EF0;->l(Landroid/media/MediaCodec$BufferInfo;)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    :goto_12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    if-gez v0, :cond_24

    .line 572
    .line 573
    const/4 v6, -0x2

    .line 574
    if-ne v0, v6, :cond_20

    .line 575
    .line 576
    iput-boolean v3, v1, Lax/z6/OF0;->s1:Z

    .line 577
    .line 578
    iget-object v0, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 579
    .line 580
    if-eqz v0, :cond_1f

    .line 581
    .line 582
    invoke-interface {v0}, Lax/z6/EF0;->c()Landroid/media/MediaFormat;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget v6, v1, Lax/z6/OF0;->V0:I

    .line 587
    .line 588
    if-eqz v6, :cond_1e

    .line 589
    .line 590
    const-string v6, "width"

    .line 591
    .line 592
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    const/16 v7, 0x20

    .line 597
    .line 598
    if-ne v6, v7, :cond_1e

    .line 599
    .line 600
    const-string v6, "height"

    .line 601
    .line 602
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-ne v6, v7, :cond_1e

    .line 607
    .line 608
    iput-boolean v3, v1, Lax/z6/OF0;->a1:Z

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1e
    iput-object v0, v1, Lax/z6/OF0;->P0:Landroid/media/MediaFormat;

    .line 612
    .line 613
    iput-boolean v3, v1, Lax/z6/OF0;->Q0:Z

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1f
    throw v2

    .line 617
    :cond_20
    iget-boolean v0, v1, Lax/z6/OF0;->b1:Z

    .line 618
    .line 619
    if-eqz v0, :cond_22

    .line 620
    .line 621
    iget-boolean v0, v1, Lax/z6/OF0;->v1:Z

    .line 622
    .line 623
    if-nez v0, :cond_21

    .line 624
    .line 625
    iget v0, v1, Lax/z6/OF0;->o1:I

    .line 626
    .line 627
    if-ne v0, v4, :cond_22

    .line 628
    .line 629
    :cond_21
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 630
    .line 631
    .line 632
    :cond_22
    iget-wide v9, v1, Lax/z6/OF0;->c1:J

    .line 633
    .line 634
    cmp-long v0, v9, v7

    .line 635
    .line 636
    if-nez v0, :cond_23

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_23
    const-wide/16 v6, 0x64

    .line 640
    .line 641
    add-long/2addr v9, v6

    .line 642
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v0}, Lax/z6/sD;->a()J

    .line 647
    .line 648
    .line 649
    move-result-wide v6

    .line 650
    cmp-long v0, v9, v6

    .line 651
    .line 652
    if-gez v0, :cond_1c

    .line 653
    .line 654
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_24
    iget-boolean v9, v1, Lax/z6/OF0;->a1:Z

    .line 659
    .line 660
    if-eqz v9, :cond_25

    .line 661
    .line 662
    iput-boolean v5, v1, Lax/z6/OF0;->a1:Z

    .line 663
    .line 664
    invoke-interface {v6, v0, v5}, Lax/z6/EF0;->h(IZ)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_10

    .line 668
    .line 669
    :cond_25
    iget-object v9, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 670
    .line 671
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 672
    .line 673
    if-nez v10, :cond_26

    .line 674
    .line 675
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 676
    .line 677
    and-int/lit8 v9, v9, 0x4

    .line 678
    .line 679
    if-eqz v9, :cond_26

    .line 680
    .line 681
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_26
    iput v0, v1, Lax/z6/OF0;->f1:I

    .line 687
    .line 688
    invoke-interface {v6, v0}, Lax/z6/EF0;->D(I)Ljava/nio/ByteBuffer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iput-object v0, v1, Lax/z6/OF0;->g1:Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    if-eqz v0, :cond_27

    .line 695
    .line 696
    iget-object v9, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 697
    .line 698
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 699
    .line 700
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, Lax/z6/OF0;->g1:Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    iget-object v9, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 706
    .line 707
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 708
    .line 709
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 710
    .line 711
    add-int/2addr v10, v9

    .line 712
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 713
    .line 714
    .line 715
    :cond_27
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 716
    .line 717
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 718
    .line 719
    invoke-virtual {v1}, Lax/z6/hA0;->T()J

    .line 720
    .line 721
    .line 722
    move-result-wide v11

    .line 723
    cmp-long v0, v9, v11

    .line 724
    .line 725
    if-gez v0, :cond_28

    .line 726
    .line 727
    const/4 v0, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_28
    const/4 v0, 0x0

    .line 730
    :goto_13
    iput-boolean v0, v1, Lax/z6/OF0;->h1:Z

    .line 731
    .line 732
    iget-wide v9, v1, Lax/z6/OF0;->u1:J

    .line 733
    .line 734
    cmp-long v0, v9, v7

    .line 735
    .line 736
    if-eqz v0, :cond_29

    .line 737
    .line 738
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 739
    .line 740
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 741
    .line 742
    cmp-long v0, v9, v7

    .line 743
    .line 744
    if-gtz v0, :cond_29

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    goto :goto_14

    .line 748
    :cond_29
    const/4 v0, 0x0

    .line 749
    :goto_14
    iput-boolean v0, v1, Lax/z6/OF0;->i1:Z

    .line 750
    .line 751
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 752
    .line 753
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 754
    .line 755
    iget-object v0, v1, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 756
    .line 757
    iget-object v0, v0, Lax/z6/MF0;->d:Lax/z6/CU;

    .line 758
    .line 759
    invoke-virtual {v0, v7, v8}, Lax/z6/CU;->c(J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lax/z6/C;

    .line 764
    .line 765
    if-nez v0, :cond_2a

    .line 766
    .line 767
    iget-boolean v7, v1, Lax/z6/OF0;->B1:Z

    .line 768
    .line 769
    if-eqz v7, :cond_2a

    .line 770
    .line 771
    iget-object v7, v1, Lax/z6/OF0;->P0:Landroid/media/MediaFormat;

    .line 772
    .line 773
    if-eqz v7, :cond_2a

    .line 774
    .line 775
    iget-object v0, v1, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 776
    .line 777
    iget-object v0, v0, Lax/z6/MF0;->d:Lax/z6/CU;

    .line 778
    .line 779
    invoke-virtual {v0}, Lax/z6/CU;->b()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lax/z6/C;

    .line 784
    .line 785
    :cond_2a
    if-eqz v0, :cond_2b

    .line 786
    .line 787
    iput-object v0, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_2b
    iget-boolean v0, v1, Lax/z6/OF0;->Q0:Z

    .line 791
    .line 792
    if-eqz v0, :cond_2d

    .line 793
    .line 794
    iget-object v0, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 795
    .line 796
    if-eqz v0, :cond_2d

    .line 797
    .line 798
    :goto_15
    iget-object v0, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 799
    .line 800
    if-eqz v0, :cond_2c

    .line 801
    .line 802
    iget-object v7, v1, Lax/z6/OF0;->P0:Landroid/media/MediaFormat;

    .line 803
    .line 804
    invoke-virtual {v1, v0, v7}, Lax/z6/OF0;->Q0(Lax/z6/C;Landroid/media/MediaFormat;)V

    .line 805
    .line 806
    .line 807
    iput-boolean v5, v1, Lax/z6/OF0;->Q0:Z

    .line 808
    .line 809
    iput-boolean v5, v1, Lax/z6/OF0;->B1:Z

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_2c
    throw v2

    .line 813
    :cond_2d
    :goto_16
    iget-boolean v0, v1, Lax/z6/OF0;->Y0:Z

    .line 814
    .line 815
    if-eqz v0, :cond_2f

    .line 816
    .line 817
    iget-boolean v0, v1, Lax/z6/OF0;->r1:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    .line 818
    .line 819
    if-eqz v0, :cond_2f

    .line 820
    .line 821
    :try_start_a
    iget-object v7, v1, Lax/z6/OF0;->g1:Ljava/nio/ByteBuffer;

    .line 822
    .line 823
    iget v8, v1, Lax/z6/OF0;->f1:I

    .line 824
    .line 825
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 826
    .line 827
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 828
    .line 829
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 830
    .line 831
    iget-boolean v13, v1, Lax/z6/OF0;->h1:Z

    .line 832
    .line 833
    iget-boolean v14, v1, Lax/z6/OF0;->i1:Z

    .line 834
    .line 835
    iget-object v15, v1, Lax/z6/OF0;->I0:Lax/z6/C;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_1

    .line 836
    .line 837
    if-eqz v15, :cond_2e

    .line 838
    .line 839
    const/4 v10, 0x1

    .line 840
    move-wide/from16 v4, p3

    .line 841
    .line 842
    move-object/from16 v17, v2

    .line 843
    .line 844
    move-wide/from16 v2, p1

    .line 845
    .line 846
    :try_start_b
    invoke-virtual/range {v1 .. v15}, Lax/z6/OF0;->U0(JJLax/z6/EF0;Ljava/nio/ByteBuffer;IIIJZZLax/z6/C;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    goto :goto_17

    .line 851
    :cond_2e
    move-object/from16 v17, v2

    .line 852
    .line 853
    throw v17
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_1

    .line 854
    :catch_6
    move-object/from16 v17, v2

    .line 855
    .line 856
    :catch_7
    :try_start_c
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 857
    .line 858
    .line 859
    iget-boolean v0, v1, Lax/z6/OF0;->w1:Z

    .line 860
    .line 861
    if-eqz v0, :cond_33

    .line 862
    .line 863
    invoke-virtual {v1}, Lax/z6/OF0;->l0()V

    .line 864
    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_2f
    move-object/from16 v17, v2

    .line 868
    .line 869
    iget-object v7, v1, Lax/z6/OF0;->g1:Ljava/nio/ByteBuffer;

    .line 870
    .line 871
    iget v8, v1, Lax/z6/OF0;->f1:I

    .line 872
    .line 873
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 874
    .line 875
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 876
    .line 877
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 878
    .line 879
    iget-boolean v13, v1, Lax/z6/OF0;->h1:Z

    .line 880
    .line 881
    iget-boolean v14, v1, Lax/z6/OF0;->i1:Z

    .line 882
    .line 883
    iget-object v15, v1, Lax/z6/OF0;->I0:Lax/z6/C;

    .line 884
    .line 885
    if-eqz v15, :cond_53

    .line 886
    .line 887
    const/4 v10, 0x1

    .line 888
    move-wide/from16 v2, p1

    .line 889
    .line 890
    move-wide/from16 v4, p3

    .line 891
    .line 892
    invoke-virtual/range {v1 .. v15}, Lax/z6/OF0;->U0(JJLax/z6/EF0;Ljava/nio/ByteBuffer;IIIJZZLax/z6/C;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    :goto_17
    if-eqz v0, :cond_33

    .line 897
    .line 898
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 899
    .line 900
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 901
    .line 902
    invoke-virtual {v1, v2, v3}, Lax/z6/OF0;->h0(J)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v1, Lax/z6/OF0;->E0:Landroid/media/MediaCodec$BufferInfo;

    .line 906
    .line 907
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 908
    .line 909
    and-int/lit8 v0, v0, 0x4

    .line 910
    .line 911
    if-eqz v0, :cond_30

    .line 912
    .line 913
    const/4 v2, 0x1

    .line 914
    goto :goto_18

    .line 915
    :cond_30
    const/4 v2, 0x0

    .line 916
    :goto_18
    if-nez v2, :cond_31

    .line 917
    .line 918
    iget-boolean v0, v1, Lax/z6/OF0;->r1:Z

    .line 919
    .line 920
    if-eqz v0, :cond_31

    .line 921
    .line 922
    iget-boolean v0, v1, Lax/z6/OF0;->i1:Z

    .line 923
    .line 924
    if-eqz v0, :cond_31

    .line 925
    .line 926
    invoke-virtual {v1}, Lax/z6/hA0;->V()Lax/z6/sD;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-interface {v0}, Lax/z6/sD;->a()J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    iput-wide v3, v1, Lax/z6/OF0;->c1:J

    .line 935
    .line 936
    :cond_31
    invoke-direct {v1}, Lax/z6/OF0;->v0()V

    .line 937
    .line 938
    .line 939
    if-eqz v2, :cond_32

    .line 940
    .line 941
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 942
    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_32
    move-object/from16 v2, v17

    .line 946
    .line 947
    const/4 v3, 0x1

    .line 948
    const/4 v4, 0x2

    .line 949
    const/4 v5, 0x0

    .line 950
    goto/16 :goto_f

    .line 951
    .line 952
    :cond_33
    :goto_19
    iget-object v2, v1, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 953
    .line 954
    if-eqz v2, :cond_34

    .line 955
    .line 956
    iget v0, v1, Lax/z6/OF0;->o1:I

    .line 957
    .line 958
    const/4 v9, 0x2

    .line 959
    if-eq v0, v9, :cond_34

    .line 960
    .line 961
    iget-boolean v0, v1, Lax/z6/OF0;->v1:Z

    .line 962
    .line 963
    if-eqz v0, :cond_35

    .line 964
    .line 965
    :cond_34
    const/4 v10, 0x0

    .line 966
    const/4 v15, 0x1

    .line 967
    goto/16 :goto_20

    .line 968
    .line 969
    :cond_35
    iget v0, v1, Lax/z6/OF0;->e1:I

    .line 970
    .line 971
    if-gez v0, :cond_36

    .line 972
    .line 973
    invoke-interface {v2}, Lax/z6/EF0;->a()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    iput v0, v1, Lax/z6/OF0;->e1:I

    .line 978
    .line 979
    if-ltz v0, :cond_34

    .line 980
    .line 981
    iget-object v3, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 982
    .line 983
    invoke-interface {v2, v0}, Lax/z6/EF0;->k(I)Ljava/nio/ByteBuffer;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iput-object v0, v3, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 988
    .line 989
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 990
    .line 991
    invoke-virtual {v0}, Lax/z6/Hx0;->b()V

    .line 992
    .line 993
    .line 994
    :cond_36
    iget v0, v1, Lax/z6/OF0;->o1:I
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_0

    .line 995
    .line 996
    const/4 v15, 0x1

    .line 997
    if-ne v0, v15, :cond_38

    .line 998
    .line 999
    :try_start_d
    iget-boolean v0, v1, Lax/z6/OF0;->b1:Z

    .line 1000
    .line 1001
    if-nez v0, :cond_37

    .line 1002
    .line 1003
    iput-boolean v15, v1, Lax/z6/OF0;->r1:Z

    .line 1004
    .line 1005
    iget v3, v1, Lax/z6/OF0;->e1:I

    .line 1006
    .line 1007
    const-wide/16 v6, 0x0

    .line 1008
    .line 1009
    const/4 v8, 0x4

    .line 1010
    const/4 v4, 0x0

    .line 1011
    const/4 v5, 0x0

    .line 1012
    invoke-interface/range {v2 .. v8}, Lax/z6/EF0;->b(IIIJI)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v1}, Lax/z6/OF0;->R0()V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :catch_8
    move-exception v0

    .line 1020
    const/4 v10, 0x0

    .line 1021
    goto/16 :goto_22

    .line 1022
    .line 1023
    :cond_37
    :goto_1a
    iput v9, v1, Lax/z6/OF0;->o1:I

    .line 1024
    .line 1025
    const/4 v10, 0x0

    .line 1026
    goto/16 :goto_20

    .line 1027
    .line 1028
    :cond_38
    iget-boolean v0, v1, Lax/z6/OF0;->Z0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8

    .line 1029
    .line 1030
    if-eqz v0, :cond_3a

    .line 1031
    .line 1032
    const/4 v10, 0x0

    .line 1033
    :try_start_e
    iput-boolean v10, v1, Lax/z6/OF0;->Z0:Z

    .line 1034
    .line 1035
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1036
    .line 1037
    iget-object v0, v0, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 1038
    .line 1039
    if-eqz v0, :cond_39

    .line 1040
    .line 1041
    sget-object v3, Lax/z6/OF0;->E1:[B

    .line 1042
    .line 1043
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1044
    .line 1045
    .line 1046
    iget v3, v1, Lax/z6/OF0;->e1:I

    .line 1047
    .line 1048
    const-wide/16 v6, 0x0

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v4, 0x0

    .line 1052
    const/16 v5, 0x26

    .line 1053
    .line 1054
    invoke-interface/range {v2 .. v8}, Lax/z6/EF0;->b(IIIJI)V

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v1}, Lax/z6/OF0;->R0()V

    .line 1058
    .line 1059
    .line 1060
    iput-boolean v15, v1, Lax/z6/OF0;->q1:Z

    .line 1061
    .line 1062
    goto :goto_19

    .line 1063
    :catch_9
    move-exception v0

    .line 1064
    goto/16 :goto_22

    .line 1065
    .line 1066
    :catch_a
    move-exception v0

    .line 1067
    goto/16 :goto_26

    .line 1068
    .line 1069
    :cond_39
    throw v17

    .line 1070
    :cond_3a
    const/4 v10, 0x0

    .line 1071
    iget v0, v1, Lax/z6/OF0;->n1:I

    .line 1072
    .line 1073
    if-ne v0, v15, :cond_3e

    .line 1074
    .line 1075
    const/4 v0, 0x0

    .line 1076
    :goto_1b
    iget-object v3, v1, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 1077
    .line 1078
    if-eqz v3, :cond_3d

    .line 1079
    .line 1080
    iget-object v3, v3, Lax/z6/C;->r:Ljava/util/List;

    .line 1081
    .line 1082
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-ge v0, v3, :cond_3c

    .line 1087
    .line 1088
    iget-object v3, v1, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 1089
    .line 1090
    iget-object v3, v3, Lax/z6/C;->r:Ljava/util/List;

    .line 1091
    .line 1092
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, [B

    .line 1097
    .line 1098
    iget-object v4, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1099
    .line 1100
    iget-object v4, v4, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 1101
    .line 1102
    if-eqz v4, :cond_3b

    .line 1103
    .line 1104
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v0, v0, 0x1

    .line 1108
    .line 1109
    goto :goto_1b

    .line 1110
    :cond_3b
    throw v17

    .line 1111
    :cond_3c
    iput v9, v1, Lax/z6/OF0;->n1:I

    .line 1112
    .line 1113
    goto :goto_1c

    .line 1114
    :cond_3d
    throw v17

    .line 1115
    :cond_3e
    :goto_1c
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1116
    .line 1117
    iget-object v0, v0, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 1118
    .line 1119
    if-eqz v0, :cond_51

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    invoke-virtual {v1}, Lax/z6/hA0;->W()Lax/z6/xB0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_9

    .line 1129
    :try_start_f
    iget-object v4, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1130
    .line 1131
    invoke-virtual {v1, v3, v4, v10}, Lax/z6/hA0;->P(Lax/z6/xB0;Lax/z6/Xz0;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v4
    :try_end_f
    .catch Lax/z6/Wz0; {:try_start_f .. :try_end_f} :catch_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 1135
    const/4 v5, -0x3

    .line 1136
    if-ne v4, v5, :cond_3f

    .line 1137
    .line 1138
    :try_start_10
    invoke-virtual {v1}, Lax/z6/hA0;->x()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_52

    .line 1143
    .line 1144
    iget-wide v2, v1, Lax/z6/OF0;->t1:J

    .line 1145
    .line 1146
    iput-wide v2, v1, Lax/z6/OF0;->u1:J

    .line 1147
    .line 1148
    goto/16 :goto_20

    .line 1149
    .line 1150
    :cond_3f
    const/4 v11, -0x5

    .line 1151
    if-ne v4, v11, :cond_41

    .line 1152
    .line 1153
    iget v0, v1, Lax/z6/OF0;->n1:I

    .line 1154
    .line 1155
    if-ne v0, v9, :cond_40

    .line 1156
    .line 1157
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lax/z6/Hx0;->b()V

    .line 1160
    .line 1161
    .line 1162
    iput v15, v1, Lax/z6/OF0;->n1:I

    .line 1163
    .line 1164
    :cond_40
    invoke-virtual {v1, v3}, Lax/z6/OF0;->F0(Lax/z6/xB0;)Lax/z6/jA0;

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_19

    .line 1168
    .line 1169
    :cond_41
    iget-object v3, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Lax/z6/Hx0;->f()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_44

    .line 1176
    .line 1177
    iget-wide v4, v1, Lax/z6/OF0;->t1:J

    .line 1178
    .line 1179
    iput-wide v4, v1, Lax/z6/OF0;->u1:J

    .line 1180
    .line 1181
    iget v0, v1, Lax/z6/OF0;->n1:I

    .line 1182
    .line 1183
    if-ne v0, v9, :cond_42

    .line 1184
    .line 1185
    invoke-virtual {v3}, Lax/z6/Hx0;->b()V

    .line 1186
    .line 1187
    .line 1188
    iput v15, v1, Lax/z6/OF0;->n1:I

    .line 1189
    .line 1190
    :cond_42
    iput-boolean v15, v1, Lax/z6/OF0;->v1:Z

    .line 1191
    .line 1192
    iget-boolean v0, v1, Lax/z6/OF0;->q1:Z

    .line 1193
    .line 1194
    if-nez v0, :cond_43

    .line 1195
    .line 1196
    invoke-direct {v1}, Lax/z6/OF0;->L0()V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_20

    .line 1200
    .line 1201
    :cond_43
    iget-boolean v0, v1, Lax/z6/OF0;->b1:Z

    .line 1202
    .line 1203
    if-nez v0, :cond_52

    .line 1204
    .line 1205
    iput-boolean v15, v1, Lax/z6/OF0;->r1:Z

    .line 1206
    .line 1207
    iget v3, v1, Lax/z6/OF0;->e1:I

    .line 1208
    .line 1209
    const-wide/16 v6, 0x0

    .line 1210
    .line 1211
    const/4 v8, 0x4

    .line 1212
    const/4 v4, 0x0

    .line 1213
    const/4 v5, 0x0

    .line 1214
    invoke-interface/range {v2 .. v8}, Lax/z6/EF0;->b(IIIJI)V

    .line 1215
    .line 1216
    .line 1217
    invoke-direct {v1}, Lax/z6/OF0;->R0()V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_20

    .line 1221
    .line 1222
    :cond_44
    iget-boolean v4, v1, Lax/z6/OF0;->q1:Z

    .line 1223
    .line 1224
    if-nez v4, :cond_45

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lax/z6/Hx0;->g()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-nez v4, :cond_45

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lax/z6/Hx0;->b()V

    .line 1233
    .line 1234
    .line 1235
    iget v0, v1, Lax/z6/OF0;->n1:I

    .line 1236
    .line 1237
    if-ne v0, v9, :cond_33

    .line 1238
    .line 1239
    iput v15, v1, Lax/z6/OF0;->n1:I

    .line 1240
    .line 1241
    goto/16 :goto_19

    .line 1242
    .line 1243
    :cond_45
    invoke-virtual {v1, v3}, Lax/z6/OF0;->t0(Lax/z6/Xz0;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    if-eqz v3, :cond_46

    .line 1248
    .line 1249
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lax/z6/Hx0;->b()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v1, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 1255
    .line 1256
    iget v2, v0, Lax/z6/iA0;->d:I

    .line 1257
    .line 1258
    add-int/2addr v2, v15

    .line 1259
    iput v2, v0, Lax/z6/iA0;->d:I

    .line 1260
    .line 1261
    goto/16 :goto_19

    .line 1262
    .line 1263
    :cond_46
    iget-object v3, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1264
    .line 1265
    invoke-virtual {v3}, Lax/z6/Xz0;->l()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-eqz v4, :cond_47

    .line 1270
    .line 1271
    iget-object v3, v3, Lax/z6/Xz0;->c:Lax/z6/kz0;

    .line 1272
    .line 1273
    invoke-virtual {v3, v0}, Lax/z6/kz0;->b(I)V

    .line 1274
    .line 1275
    .line 1276
    :cond_47
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1277
    .line 1278
    iget-wide v6, v0, Lax/z6/Xz0;->f:J

    .line 1279
    .line 1280
    iget-boolean v0, v1, Lax/z6/OF0;->x1:Z

    .line 1281
    .line 1282
    if-eqz v0, :cond_4b

    .line 1283
    .line 1284
    iget-object v0, v1, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-nez v0, :cond_49

    .line 1291
    .line 1292
    iget-object v0, v1, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lax/z6/MF0;

    .line 1299
    .line 1300
    iget-object v0, v0, Lax/z6/MF0;->d:Lax/z6/CU;

    .line 1301
    .line 1302
    iget-object v3, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 1303
    .line 1304
    if-eqz v3, :cond_48

    .line 1305
    .line 1306
    invoke-virtual {v0, v6, v7, v3}, Lax/z6/CU;->d(JLjava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1d

    .line 1310
    :cond_48
    throw v17

    .line 1311
    :cond_49
    iget-object v0, v1, Lax/z6/OF0;->z1:Lax/z6/MF0;

    .line 1312
    .line 1313
    iget-object v0, v0, Lax/z6/MF0;->d:Lax/z6/CU;

    .line 1314
    .line 1315
    iget-object v3, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 1316
    .line 1317
    if-eqz v3, :cond_4a

    .line 1318
    .line 1319
    invoke-virtual {v0, v6, v7, v3}, Lax/z6/CU;->d(JLjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_1d
    iput-boolean v10, v1, Lax/z6/OF0;->x1:Z

    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_4a
    throw v17

    .line 1326
    :cond_4b
    :goto_1e
    iget-wide v12, v1, Lax/z6/OF0;->t1:J

    .line 1327
    .line 1328
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v12

    .line 1332
    iput-wide v12, v1, Lax/z6/OF0;->t1:J

    .line 1333
    .line 1334
    invoke-virtual {v1}, Lax/z6/hA0;->x()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-nez v0, :cond_4c

    .line 1339
    .line 1340
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lax/z6/Hx0;->h()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_4d

    .line 1347
    .line 1348
    :cond_4c
    iput-wide v12, v1, Lax/z6/OF0;->u1:J

    .line 1349
    .line 1350
    :cond_4d
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lax/z6/Xz0;->k()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lax/z6/Hx0;->e()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-eqz v3, :cond_4e

    .line 1362
    .line 1363
    invoke-virtual {v1, v0}, Lax/z6/OF0;->M0(Lax/z6/Xz0;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_4e
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Lax/z6/OF0;->i0(Lax/z6/Xz0;)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1372
    .line 1373
    invoke-virtual {v1, v0}, Lax/z6/OF0;->X0(Lax/z6/Xz0;)I

    .line 1374
    .line 1375
    .line 1376
    if-eqz v4, :cond_4f

    .line 1377
    .line 1378
    iget v3, v1, Lax/z6/OF0;->e1:I

    .line 1379
    .line 1380
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1381
    .line 1382
    iget-object v5, v0, Lax/z6/Xz0;->c:Lax/z6/kz0;

    .line 1383
    .line 1384
    const/4 v8, 0x0

    .line 1385
    const/4 v4, 0x0

    .line 1386
    invoke-interface/range {v2 .. v8}, Lax/z6/EF0;->n(IILax/z6/kz0;JI)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1f

    .line 1390
    :cond_4f
    iget v3, v1, Lax/z6/OF0;->e1:I

    .line 1391
    .line 1392
    iget-object v0, v1, Lax/z6/OF0;->B0:Lax/z6/Xz0;

    .line 1393
    .line 1394
    iget-object v0, v0, Lax/z6/Xz0;->d:Ljava/nio/ByteBuffer;

    .line 1395
    .line 1396
    if-eqz v0, :cond_50

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    const/4 v8, 0x0

    .line 1403
    const/4 v4, 0x0

    .line 1404
    invoke-interface/range {v2 .. v8}, Lax/z6/EF0;->b(IIIJI)V

    .line 1405
    .line 1406
    .line 1407
    :goto_1f
    invoke-direct {v1}, Lax/z6/OF0;->R0()V

    .line 1408
    .line 1409
    .line 1410
    iput-boolean v15, v1, Lax/z6/OF0;->q1:Z

    .line 1411
    .line 1412
    iput v10, v1, Lax/z6/OF0;->n1:I

    .line 1413
    .line 1414
    iget-object v0, v1, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 1415
    .line 1416
    iget v2, v0, Lax/z6/iA0;->c:I

    .line 1417
    .line 1418
    add-int/2addr v2, v15

    .line 1419
    iput v2, v0, Lax/z6/iA0;->c:I

    .line 1420
    .line 1421
    goto/16 :goto_19

    .line 1422
    .line 1423
    :cond_50
    throw v17

    .line 1424
    :catch_b
    move-exception v0

    .line 1425
    const/4 v11, -0x5

    .line 1426
    invoke-virtual {v1, v0}, Lax/z6/OF0;->N0(Ljava/lang/Exception;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v1, v10}, Lax/z6/OF0;->B0(I)Z

    .line 1430
    .line 1431
    .line 1432
    invoke-direct {v1}, Lax/z6/OF0;->K0()V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_19

    .line 1436
    .line 1437
    :cond_51
    throw v17

    .line 1438
    :cond_52
    :goto_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_21

    .line 1442
    :cond_53
    const/4 v10, 0x0

    .line 1443
    const/4 v15, 0x1

    .line 1444
    throw v17

    .line 1445
    :cond_54
    move-object/from16 v17, v2

    .line 1446
    .line 1447
    const/4 v10, 0x0

    .line 1448
    const/4 v15, 0x1

    .line 1449
    throw v17

    .line 1450
    :cond_55
    const/4 v10, 0x0

    .line 1451
    const/4 v15, 0x1

    .line 1452
    iget-object v0, v1, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 1453
    .line 1454
    iget v2, v0, Lax/z6/iA0;->d:I

    .line 1455
    .line 1456
    invoke-virtual/range {p0 .. p2}, Lax/z6/hA0;->R(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    add-int/2addr v2, v3

    .line 1461
    iput v2, v0, Lax/z6/iA0;->d:I

    .line 1462
    .line 1463
    invoke-direct {v1, v15}, Lax/z6/OF0;->B0(I)Z

    .line 1464
    .line 1465
    .line 1466
    :goto_21
    iget-object v0, v1, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lax/z6/iA0;->a()V
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_9

    .line 1469
    .line 1470
    .line 1471
    :cond_56
    return-void

    .line 1472
    :goto_22
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1473
    .line 1474
    if-eqz v2, :cond_57

    .line 1475
    .line 1476
    goto :goto_23

    .line 1477
    :cond_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    array-length v4, v3

    .line 1482
    if-lez v4, :cond_5b

    .line 1483
    .line 1484
    aget-object v3, v3, v10

    .line 1485
    .line 1486
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    const-string v4, "android.media.MediaCodec"

    .line 1491
    .line 1492
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_5b

    .line 1497
    .line 1498
    :goto_23
    invoke-virtual {v1, v0}, Lax/z6/OF0;->N0(Ljava/lang/Exception;)V

    .line 1499
    .line 1500
    .line 1501
    if-eqz v2, :cond_58

    .line 1502
    .line 1503
    move-object v2, v0

    .line 1504
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1505
    .line 1506
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-eqz v2, :cond_58

    .line 1511
    .line 1512
    const/4 v2, 0x1

    .line 1513
    goto :goto_24

    .line 1514
    :cond_58
    const/4 v2, 0x0

    .line 1515
    :goto_24
    if-eqz v2, :cond_59

    .line 1516
    .line 1517
    invoke-virtual {v1}, Lax/z6/OF0;->l0()V

    .line 1518
    .line 1519
    .line 1520
    :cond_59
    iget-object v3, v1, Lax/z6/OF0;->U0:Lax/z6/HF0;

    .line 1521
    .line 1522
    invoke-virtual {v1, v0, v3}, Lax/z6/OF0;->d0(Ljava/lang/Throwable;Lax/z6/HF0;)Lax/z6/GF0;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget v3, v0, Lax/z6/GF0;->X:I

    .line 1527
    .line 1528
    const/16 v4, 0x44d

    .line 1529
    .line 1530
    if-ne v3, v4, :cond_5a

    .line 1531
    .line 1532
    const/16 v3, 0xfa6

    .line 1533
    .line 1534
    goto :goto_25

    .line 1535
    :cond_5a
    const/16 v3, 0xfa3

    .line 1536
    .line 1537
    :goto_25
    iget-object v4, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 1538
    .line 1539
    invoke-virtual {v1, v0, v4, v2, v3}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    throw v0

    .line 1544
    :cond_5b
    throw v0

    .line 1545
    :goto_26
    iget-object v2, v1, Lax/z6/OF0;->H0:Lax/z6/C;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    invoke-static {v3}, Lax/z6/GW;->D(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    invoke-virtual {v1, v0, v2, v10, v3}, Lax/z6/hA0;->Q(Ljava/lang/Throwable;Lax/z6/C;ZI)Lax/z6/sA0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    throw v0
.end method

.method protected h0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lax/z6/OF0;->A1:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lax/z6/MF0;

    .line 18
    .line 19
    iget-wide v0, v0, Lax/z6/MF0;->a:J

    .line 20
    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/OF0;->F0:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lax/z6/MF0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lax/z6/OF0;->w0(Lax/z6/MF0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lax/z6/OF0;->S0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method protected i0(Lax/z6/Xz0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected j0(Lax/z6/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected final l0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lax/z6/EF0;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/OF0;->y1:Lax/z6/iA0;

    .line 10
    .line 11
    iget v2, v1, Lax/z6/iA0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lax/z6/iA0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/OF0;->U0:Lax/z6/HF0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lax/z6/OF0;->P0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 31
    .line 32
    iput-object v0, p0, Lax/z6/OF0;->K0:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    iput-object v0, p0, Lax/z6/OF0;->C1:Lax/z6/gF0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lax/z6/OF0;->n0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    iput-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 41
    .line 42
    iput-object v0, p0, Lax/z6/OF0;->K0:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    iput-object v0, p0, Lax/z6/OF0;->C1:Lax/z6/gF0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lax/z6/OF0;->n0()V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method protected m0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/OF0;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/z6/OF0;->v0()V

    .line 5
    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lax/z6/OF0;->d1:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lax/z6/OF0;->r1:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lax/z6/OF0;->c1:J

    .line 18
    .line 19
    iput-boolean v2, p0, Lax/z6/OF0;->q1:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lax/z6/OF0;->Z0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lax/z6/OF0;->a1:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lax/z6/OF0;->h1:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lax/z6/OF0;->i1:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lax/z6/OF0;->t1:J

    .line 30
    .line 31
    iput-wide v0, p0, Lax/z6/OF0;->u1:J

    .line 32
    .line 33
    iput-wide v0, p0, Lax/z6/OF0;->A1:J

    .line 34
    .line 35
    iput v2, p0, Lax/z6/OF0;->o1:I

    .line 36
    .line 37
    iput v2, p0, Lax/z6/OF0;->p1:I

    .line 38
    .line 39
    iget-boolean v0, p0, Lax/z6/OF0;->m1:Z

    .line 40
    .line 41
    iput v0, p0, Lax/z6/OF0;->n1:I

    .line 42
    .line 43
    return-void
.end method

.method protected final n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/OF0;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/OF0;->S0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lax/z6/OF0;->U0:Lax/z6/HF0;

    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/OF0;->P0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lax/z6/OF0;->Q0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lax/z6/OF0;->s1:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lax/z6/OF0;->R0:F

    .line 21
    .line 22
    iput v0, p0, Lax/z6/OF0;->V0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lax/z6/OF0;->W0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lax/z6/OF0;->X0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lax/z6/OF0;->Y0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lax/z6/OF0;->b1:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lax/z6/OF0;->m1:Z

    .line 33
    .line 34
    iput v0, p0, Lax/z6/OF0;->n1:I

    .line 35
    .line 36
    return-void
.end method

.method protected final o0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/OF0;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/z6/OF0;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method protected final p0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->N0:Lax/z6/EF0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lax/z6/OF0;->p1:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lax/z6/OF0;->W0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lax/z6/OF0;->s1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    :cond_1
    iget-boolean v2, p0, Lax/z6/OF0;->X0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lax/z6/OF0;->r1:Z

    .line 26
    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    :cond_2
    const/4 v2, 0x2

    .line 30
    if-ne v0, v2, :cond_4

    .line 31
    .line 32
    sget v0, Lax/z6/GW;->a:I

    .line 33
    .line 34
    const/16 v2, 0x17

    .line 35
    .line 36
    if-lt v0, v2, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-static {v4}, Lax/z6/RC;->f(Z)V

    .line 42
    .line 43
    .line 44
    if-lt v0, v2, :cond_4

    .line 45
    .line 46
    :try_start_0
    invoke-direct {p0}, Lax/z6/OF0;->x0()V
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string v1, "MediaCodecRenderer"

    .line 52
    .line 53
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lax/z6/OF0;->l0()V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_4
    :goto_1
    invoke-direct {p0}, Lax/z6/OF0;->K0()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_5
    invoke-virtual {p0}, Lax/z6/OF0;->l0()V

    .line 67
    .line 68
    .line 69
    return v3
.end method

.method protected final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/OF0;->j1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final r0(Lax/z6/C;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/OF0;->D1:Lax/z6/gF0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lax/z6/OF0;->V0(Lax/z6/C;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected s0(Lax/z6/HF0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected t0(Lax/z6/Xz0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public u(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iput p1, p0, Lax/z6/OF0;->L0:F

    .line 2
    .line 3
    iput p2, p0, Lax/z6/OF0;->M0:F

    .line 4
    .line 5
    iget-object p1, p0, Lax/z6/OF0;->O0:Lax/z6/C;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/z6/OF0;->C0(Lax/z6/C;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
