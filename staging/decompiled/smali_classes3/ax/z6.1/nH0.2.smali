.class final Lax/z6/nH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/GG0;
.implements Lax/z6/v0;
.implements Lax/z6/VI0;
.implements Lax/z6/ZI0;
.implements Lax/z6/yH0;


# static fields
.field private static final T0:Ljava/util/Map;

.field private static final U0:Lax/z6/C;


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Lax/z6/mH0;

.field private D0:Lax/z6/S0;

.field private E0:J

.field private F0:Z

.field private G0:I

.field private H0:Z

.field private I0:Z

.field private J0:Z

.field private K0:I

.field private L0:Z

.field private M0:J

.field private N0:J

.field private O0:Z

.field private P0:I

.field private Q0:Z

.field private R0:Z

.field private final S0:Lax/z6/PI0;

.field private final X:Lax/z6/wi0;

.field private final Y:Lax/z6/fF0;

.field private final Z:Lax/z6/SG0;

.field private final k0:Lax/z6/aF0;

.field private final l0:Lax/z6/jH0;

.field private final m0:J

.field private final n0:J

.field private final o0:Lax/z6/dJ0;

.field private final p0:Lax/z6/bH0;

.field private final q:Landroid/net/Uri;

.field private final q0:Lax/z6/WE;

.field private final r0:Ljava/lang/Runnable;

.field private final s0:Ljava/lang/Runnable;

.field private final t0:Landroid/os/Handler;

.field private u0:Lax/z6/FG0;

.field private v0:Lax/z6/Z1;

.field private w0:[Lax/z6/AH0;

.field private x0:[Lax/z6/lH0;

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lax/z6/nH0;->T0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lax/z6/fJ0;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->m(Ljava/lang/String;)Lax/z6/fJ0;

    .line 27
    .line 28
    .line 29
    const-string v1, "application/x-icy"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lax/z6/nH0;->U0:Lax/z6/C;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lax/z6/wi0;Lax/z6/bH0;Lax/z6/fF0;Lax/z6/aF0;Lax/z6/TI0;Lax/z6/SG0;Lax/z6/jH0;Lax/z6/PI0;Ljava/lang/String;IZJLax/z6/mJ0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nH0;->q:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nH0;->X:Lax/z6/wi0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/nH0;->Y:Lax/z6/fF0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/nH0;->k0:Lax/z6/aF0;

    .line 11
    .line 12
    iput-object p7, p0, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 13
    .line 14
    iput-object p8, p0, Lax/z6/nH0;->l0:Lax/z6/jH0;

    .line 15
    .line 16
    iput-object p9, p0, Lax/z6/nH0;->S0:Lax/z6/PI0;

    .line 17
    .line 18
    int-to-long p1, p11

    .line 19
    iput-wide p1, p0, Lax/z6/nH0;->m0:J

    .line 20
    .line 21
    new-instance p1, Lax/z6/dJ0;

    .line 22
    .line 23
    const-string p2, "ProgressiveMediaPeriod"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lax/z6/dJ0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 29
    .line 30
    iput-object p3, p0, Lax/z6/nH0;->p0:Lax/z6/bH0;

    .line 31
    .line 32
    iput-wide p13, p0, Lax/z6/nH0;->n0:J

    .line 33
    .line 34
    new-instance p1, Lax/z6/WE;

    .line 35
    .line 36
    sget-object p2, Lax/z6/sD;->a:Lax/z6/sD;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lax/z6/WE;-><init>(Lax/z6/sD;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 42
    .line 43
    new-instance p1, Lax/z6/eH0;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lax/z6/eH0;-><init>(Lax/z6/nH0;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lax/z6/nH0;->r0:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance p1, Lax/z6/fH0;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lax/z6/fH0;-><init>(Lax/z6/nH0;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lax/z6/nH0;->s0:Ljava/lang/Runnable;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lax/z6/GW;->Q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    new-array p2, p1, [Lax/z6/lH0;

    .line 66
    .line 67
    iput-object p2, p0, Lax/z6/nH0;->x0:[Lax/z6/lH0;

    .line 68
    .line 69
    new-array p1, p1, [Lax/z6/AH0;

    .line 70
    .line 71
    iput-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 72
    .line 73
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide p1, p0, Lax/z6/nH0;->N0:J

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput p1, p0, Lax/z6/nH0;->G0:I

    .line 82
    .line 83
    return-void
.end method

.method private final B()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lax/z6/AH0;->y()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private final C(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lax/z6/mH0;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Lax/z6/AH0;->A()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-wide v1
.end method

.method private final D(Lax/z6/lH0;)Lax/z6/Z0;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/nH0;->x0:[Lax/z6/lH0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lax/z6/lH0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lax/z6/nH0;->y0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lax/z6/lH0;->a:I

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "Extractor added new track (id="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") after finishing tracks."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ProgressiveMediaPeriod"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lax/z6/n0;

    .line 59
    .line 60
    invoke-direct {p1}, Lax/z6/n0;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, p0, Lax/z6/nH0;->S0:Lax/z6/PI0;

    .line 65
    .line 66
    iget-object v2, p0, Lax/z6/nH0;->Y:Lax/z6/fF0;

    .line 67
    .line 68
    iget-object v3, p0, Lax/z6/nH0;->k0:Lax/z6/aF0;

    .line 69
    .line 70
    new-instance v4, Lax/z6/AH0;

    .line 71
    .line 72
    invoke-direct {v4, v1, v2, v3}, Lax/z6/AH0;-><init>(Lax/z6/PI0;Lax/z6/fF0;Lax/z6/aF0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lax/z6/AH0;->J(Lax/z6/yH0;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lax/z6/nH0;->x0:[Lax/z6/lH0;

    .line 79
    .line 80
    add-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, [Lax/z6/lH0;

    .line 87
    .line 88
    aput-object p1, v1, v0

    .line 89
    .line 90
    sget p1, Lax/z6/GW;->a:I

    .line 91
    .line 92
    iput-object v1, p0, Lax/z6/nH0;->x0:[Lax/z6/lH0;

    .line 93
    .line 94
    iget-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 95
    .line 96
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Lax/z6/AH0;

    .line 101
    .line 102
    aput-object v4, p1, v0

    .line 103
    .line 104
    iput-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 105
    .line 106
    return-object v4
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/nH0;->z0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final F()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lax/z6/nH0;->R0:Z

    .line 4
    .line 5
    if-nez v2, :cond_b

    .line 6
    .line 7
    iget-boolean v2, p0, Lax/z6/nH0;->z0:Z

    .line 8
    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    iget-boolean v2, p0, Lax/z6/nH0;->y0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    iget-object v2, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lax/z6/AH0;->B()Lax/z6/C;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_b

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 38
    .line 39
    invoke-virtual {v2}, Lax/z6/WE;->c()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    new-array v3, v2, [Lax/z6/Xm;

    .line 46
    .line 47
    new-array v4, v2, [Z

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ge v5, v2, :cond_9

    .line 56
    .line 57
    iget-object v8, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 58
    .line 59
    aget-object v8, v8, v5

    .line 60
    .line 61
    invoke-virtual {v8}, Lax/z6/AH0;->B()Lax/z6/C;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v9, v8, Lax/z6/C;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9}, Lax/z6/jd;->g(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    invoke-static {v9}, Lax/z6/jd;->i(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    :cond_2
    const/4 v11, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v11, 0x0

    .line 85
    :goto_2
    aput-boolean v11, v4, v5

    .line 86
    .line 87
    iget-boolean v12, p0, Lax/z6/nH0;->A0:Z

    .line 88
    .line 89
    or-int/2addr v11, v12

    .line 90
    iput-boolean v11, p0, Lax/z6/nH0;->A0:Z

    .line 91
    .line 92
    invoke-static {v9}, Lax/z6/jd;->h(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-wide v11, p0, Lax/z6/nH0;->n0:J

    .line 97
    .line 98
    cmp-long v13, v11, v6

    .line 99
    .line 100
    if-eqz v13, :cond_4

    .line 101
    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v9, 0x0

    .line 109
    :goto_3
    iput-boolean v9, p0, Lax/z6/nH0;->B0:Z

    .line 110
    .line 111
    iget-object v9, p0, Lax/z6/nH0;->v0:Lax/z6/Z1;

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    iget-object v11, p0, Lax/z6/nH0;->x0:[Lax/z6/lH0;

    .line 118
    .line 119
    aget-object v11, v11, v5

    .line 120
    .line 121
    iget-boolean v11, v11, Lax/z6/lH0;->b:Z

    .line 122
    .line 123
    if-eqz v11, :cond_7

    .line 124
    .line 125
    :cond_5
    iget-object v11, v8, Lax/z6/C;->l:Lax/z6/Fb;

    .line 126
    .line 127
    if-nez v11, :cond_6

    .line 128
    .line 129
    new-instance v11, Lax/z6/Fb;

    .line 130
    .line 131
    new-array v12, v1, [Lax/z6/eb;

    .line 132
    .line 133
    aput-object v9, v12, v0

    .line 134
    .line 135
    invoke-direct {v11, v6, v7, v12}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    new-array v6, v1, [Lax/z6/eb;

    .line 140
    .line 141
    aput-object v9, v6, v0

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lax/z6/Fb;->c([Lax/z6/eb;)Lax/z6/Fb;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :goto_4
    invoke-virtual {v8}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v11}, Lax/z6/fJ0;->t(Lax/z6/Fb;)Lax/z6/fJ0;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_7
    if-eqz v10, :cond_8

    .line 159
    .line 160
    iget v6, v8, Lax/z6/C;->h:I

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    if-ne v6, v7, :cond_8

    .line 164
    .line 165
    iget v6, v8, Lax/z6/C;->i:I

    .line 166
    .line 167
    if-ne v6, v7, :cond_8

    .line 168
    .line 169
    iget v6, v9, Lax/z6/Z1;->q:I

    .line 170
    .line 171
    if-eq v6, v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v8}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v6}, Lax/z6/fJ0;->q0(I)Lax/z6/fJ0;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :cond_8
    iget-object v6, p0, Lax/z6/nH0;->Y:Lax/z6/fF0;

    .line 185
    .line 186
    invoke-interface {v6, v8}, Lax/z6/fF0;->a(Lax/z6/C;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v8, v6}, Lax/z6/C;->c(I)Lax/z6/C;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v7, Lax/z6/Xm;

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-array v9, v1, [Lax/z6/C;

    .line 201
    .line 202
    aput-object v6, v9, v0

    .line 203
    .line 204
    invoke-direct {v7, v8, v9}, Lax/z6/Xm;-><init>(Ljava/lang/String;[Lax/z6/C;)V

    .line 205
    .line 206
    .line 207
    aput-object v7, v3, v5

    .line 208
    .line 209
    iget-boolean v7, p0, Lax/z6/nH0;->J0:Z

    .line 210
    .line 211
    iget-boolean v6, v6, Lax/z6/C;->u:Z

    .line 212
    .line 213
    or-int/2addr v6, v7

    .line 214
    iput-boolean v6, p0, Lax/z6/nH0;->J0:Z

    .line 215
    .line 216
    add-int/2addr v5, v1

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_9
    new-instance v0, Lax/z6/mH0;

    .line 220
    .line 221
    new-instance v2, Lax/z6/MH0;

    .line 222
    .line 223
    invoke-direct {v2, v3}, Lax/z6/MH0;-><init>([Lax/z6/Xm;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2, v4}, Lax/z6/mH0;-><init>(Lax/z6/MH0;[Z)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 230
    .line 231
    iget-boolean v0, p0, Lax/z6/nH0;->B0:Z

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-wide v2, p0, Lax/z6/nH0;->E0:J

    .line 236
    .line 237
    cmp-long v0, v2, v6

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    iget-wide v2, p0, Lax/z6/nH0;->n0:J

    .line 242
    .line 243
    iput-wide v2, p0, Lax/z6/nH0;->E0:J

    .line 244
    .line 245
    new-instance v0, Lax/z6/hH0;

    .line 246
    .line 247
    iget-object v2, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 248
    .line 249
    invoke-direct {v0, p0, v2}, Lax/z6/hH0;-><init>(Lax/z6/nH0;Lax/z6/S0;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 253
    .line 254
    :cond_a
    iget-object v0, p0, Lax/z6/nH0;->l0:Lax/z6/jH0;

    .line 255
    .line 256
    iget-wide v2, p0, Lax/z6/nH0;->E0:J

    .line 257
    .line 258
    iget-object v4, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 259
    .line 260
    invoke-interface {v4}, Lax/z6/S0;->g()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iget-boolean v5, p0, Lax/z6/nH0;->F0:Z

    .line 265
    .line 266
    invoke-interface {v0, v2, v3, v4, v5}, Lax/z6/jH0;->f(JZZ)V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, p0, Lax/z6/nH0;->z0:Z

    .line 270
    .line 271
    iget-object v0, p0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, p0}, Lax/z6/FG0;->n(Lax/z6/GG0;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_5
    return-void
.end method

.method private final G(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 5
    .line 6
    iget-object v1, v0, Lax/z6/mH0;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lax/z6/mH0;->a:Lax/z6/MH0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v0, p0, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 24
    .line 25
    iget-object v2, v6, Lax/z6/C;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lax/z6/jd;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-wide v2, p0, Lax/z6/nH0;->M0:J

    .line 32
    .line 33
    move-wide v7, v2

    .line 34
    new-instance v3, Lax/z6/EG0;

    .line 35
    .line 36
    invoke-static {v7, v8}, Lax/z6/GW;->N(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v12}, Lax/z6/EG0;-><init>(IILax/z6/C;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lax/z6/SG0;->d(Lax/z6/EG0;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-boolean v0, v1, p1

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final H(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/mH0;->b:[Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lax/z6/nH0;->O0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    aget-boolean v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lax/z6/AH0;->M(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lax/z6/nH0;->N0:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lax/z6/nH0;->O0:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lax/z6/nH0;->I0:Z

    .line 36
    .line 37
    iput-wide v1, p0, Lax/z6/nH0;->M0:J

    .line 38
    .line 39
    iput v0, p0, Lax/z6/nH0;->P0:I

    .line 40
    .line 41
    iget-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v3, p1, v2

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lax/z6/AH0;->H(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lax/z6/CH0;->h(Lax/z6/EH0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method private final I()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lax/z6/nH0;->q:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, v1, Lax/z6/nH0;->X:Lax/z6/wi0;

    .line 6
    .line 7
    new-instance v0, Lax/z6/iH0;

    .line 8
    .line 9
    iget-object v4, v1, Lax/z6/nH0;->p0:Lax/z6/bH0;

    .line 10
    .line 11
    iget-object v6, v1, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lax/z6/iH0;-><init>(Lax/z6/nH0;Landroid/net/Uri;Lax/z6/wi0;Lax/z6/bH0;Lax/z6/v0;Lax/z6/WE;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v1, Lax/z6/nH0;->z0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-direct {v1}, Lax/z6/nH0;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lax/z6/RC;->f(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lax/z6/nH0;->E0:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v6, v1, Lax/z6/nH0;->N0:J

    .line 41
    .line 42
    cmp-long v8, v6, v2

    .line 43
    .line 44
    if-gtz v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v1, Lax/z6/nH0;->Q0:Z

    .line 49
    .line 50
    iput-wide v4, v1, Lax/z6/nH0;->N0:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    iget-object v2, v1, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v6, v1, Lax/z6/nH0;->N0:J

    .line 59
    .line 60
    invoke-interface {v2, v6, v7}, Lax/z6/S0;->b(J)Lax/z6/Q0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lax/z6/Q0;->a:Lax/z6/T0;

    .line 65
    .line 66
    iget-wide v6, v1, Lax/z6/nH0;->N0:J

    .line 67
    .line 68
    iget-wide v2, v2, Lax/z6/T0;->b:J

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v6, v7}, Lax/z6/iH0;->f(Lax/z6/iH0;JJ)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 74
    .line 75
    array-length v3, v2

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_1
    if-ge v6, v3, :cond_2

    .line 78
    .line 79
    aget-object v7, v2, v6

    .line 80
    .line 81
    iget-wide v8, v1, Lax/z6/nH0;->N0:J

    .line 82
    .line 83
    invoke-virtual {v7, v8, v9}, Lax/z6/AH0;->I(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iput-wide v4, v1, Lax/z6/nH0;->N0:J

    .line 90
    .line 91
    :cond_3
    invoke-direct {v1}, Lax/z6/nH0;->B()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lax/z6/nH0;->P0:I

    .line 96
    .line 97
    iget-object v2, v1, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 98
    .line 99
    iget v3, v1, Lax/z6/nH0;->G0:I

    .line 100
    .line 101
    invoke-static {v3}, Lax/z6/TI0;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v0, v1, v3}, Lax/z6/dJ0;->a(Lax/z6/YI0;Lax/z6/VI0;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-static {v0}, Lax/z6/iH0;->d(Lax/z6/iH0;)Lax/z6/nl0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v2, v1, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 114
    .line 115
    new-instance v4, Lax/z6/yG0;

    .line 116
    .line 117
    invoke-static {v0}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-direct/range {v4 .. v9}, Lax/z6/yG0;-><init>(JLax/z6/nl0;J)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lax/z6/iH0;->c(Lax/z6/iH0;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    iget-wide v7, v1, Lax/z6/nH0;->E0:J

    .line 129
    .line 130
    new-instance v9, Lax/z6/EG0;

    .line 131
    .line 132
    invoke-static {v5, v6}, Lax/z6/GW;->N(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    invoke-static {v7, v8}, Lax/z6/GW;->N(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    const/4 v10, 0x1

    .line 141
    const/4 v11, -0x1

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-direct/range {v9 .. v18}, Lax/z6/EG0;-><init>(IILax/z6/C;ILjava/lang/Object;JJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4, v9}, Lax/z6/SG0;->h(Lax/z6/yG0;Lax/z6/EG0;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final J()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/nH0;->N0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/nH0;->I0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/nH0;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method static bridge synthetic N(Lax/z6/nH0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/nH0;->m0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic O(Lax/z6/nH0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/nH0;->E0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic P(Lax/z6/nH0;Z)J
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lax/z6/nH0;->C(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method static bridge synthetic Q(Lax/z6/nH0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S()Lax/z6/C;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/nH0;->U0:Lax/z6/C;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic X(Lax/z6/nH0;)Lax/z6/Z1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/nH0;->v0:Lax/z6/Z1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lax/z6/nH0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/nH0;->s0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/nH0;->T0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic r(Lax/z6/nH0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lax/z6/nH0;Lax/z6/Z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nH0;->v0:Lax/z6/Z1;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lax/z6/nH0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/dH0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/dH0;-><init>(Lax/z6/nH0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final A(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/z6/nH0;->Q0:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/z6/AH0;->M(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method final L(ILax/z6/xB0;Lax/z6/Xz0;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/nH0;->G(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lax/z6/nH0;->Q0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lax/z6/AH0;->z(Lax/z6/xB0;Lax/z6/Xz0;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lax/z6/nH0;->H(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method final M(IJ)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/nH0;->G(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lax/z6/nH0;->Q0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v2}, Lax/z6/AH0;->x(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lax/z6/AH0;->K(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lax/z6/nH0;->H(I)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return p2
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lax/z6/AH0;->G()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lax/z6/nH0;->p0:Lax/z6/bH0;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/z6/bH0;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/nH0;->y0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/nH0;->r0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U(II)Lax/z6/Z0;
    .locals 1

    .line 1
    new-instance p2, Lax/z6/lH0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lax/z6/lH0;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lax/z6/nH0;->D(Lax/z6/lH0;)Lax/z6/Z0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final V(Lax/z6/S0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/gH0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/gH0;-><init>(Lax/z6/nH0;Lax/z6/S0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final W()Lax/z6/Z0;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/lH0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lax/z6/lH0;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/z6/nH0;->D(Lax/z6/lH0;)Lax/z6/Z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/z6/nH0;->Q0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lax/z6/nH0;->K0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lax/z6/nH0;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lax/z6/nH0;->N0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lax/z6/nH0;->A0:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 42
    .line 43
    iget-object v10, v9, Lax/z6/mH0;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lax/z6/mH0;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lax/z6/AH0;->L()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lax/z6/AH0;->A()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lax/z6/nH0;->C(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lax/z6/nH0;->M0:J

    .line 94
    .line 95
    return-wide v0

    .line 96
    :cond_6
    return-wide v7

    .line 97
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z6/nH0;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(Lax/z6/CB0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lax/z6/nH0;->Q0:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/z6/dJ0;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lax/z6/nH0;->O0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lax/z6/nH0;->z0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lax/z6/nH0;->K0:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/WE;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lax/z6/dJ0;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lax/z6/nH0;->I()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final e(J)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/mH0;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 9
    .line 10
    invoke-interface {v1}, Lax/z6/S0;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lax/z6/nH0;->I0:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lax/z6/nH0;->M0:J

    .line 23
    .line 24
    iput-wide p1, p0, Lax/z6/nH0;->M0:J

    .line 25
    .line 26
    invoke-direct {p0}, Lax/z6/nH0;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, Lax/z6/nH0;->N0:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v4, p0, Lax/z6/nH0;->G0:I

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    if-eq v4, v5, :cond_6

    .line 39
    .line 40
    iget-boolean v4, p0, Lax/z6/nH0;->Q0:Z

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 45
    .line 46
    invoke-virtual {v4}, Lax/z6/dJ0;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 53
    .line 54
    array-length v4, v4

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-ge v5, v4, :cond_9

    .line 57
    .line 58
    iget-object v6, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 59
    .line 60
    aget-object v6, v6, v5

    .line 61
    .line 62
    invoke-virtual {v6}, Lax/z6/AH0;->w()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    cmp-long v7, v2, p1

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-boolean v7, p0, Lax/z6/nH0;->B0:Z

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lax/z6/AH0;->v()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v7}, Lax/z6/AH0;->N(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v6, p1, p2, v1}, Lax/z6/AH0;->h(JZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_1
    if-nez v6, :cond_5

    .line 91
    .line 92
    aget-boolean v6, v0, v5

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    iget-boolean v6, p0, Lax/z6/nH0;->A0:Z

    .line 97
    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    :goto_3
    iput-boolean v1, p0, Lax/z6/nH0;->O0:Z

    .line 105
    .line 106
    iput-wide p1, p0, Lax/z6/nH0;->N0:J

    .line 107
    .line 108
    iput-boolean v1, p0, Lax/z6/nH0;->Q0:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lax/z6/nH0;->J0:Z

    .line 111
    .line 112
    iget-object v0, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lax/z6/dJ0;->l()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 121
    .line 122
    array-length v2, v0

    .line 123
    :goto_4
    if-ge v1, v2, :cond_7

    .line 124
    .line 125
    aget-object v3, v0, v1

    .line 126
    .line 127
    invoke-virtual {v3}, Lax/z6/AH0;->D()V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    iget-object v0, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 134
    .line 135
    invoke-virtual {v0}, Lax/z6/dJ0;->g()V

    .line 136
    .line 137
    .line 138
    return-wide p1

    .line 139
    :cond_8
    invoke-virtual {v0}, Lax/z6/dJ0;->h()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 143
    .line 144
    array-length v2, v0

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_5
    if-ge v3, v2, :cond_9

    .line 147
    .line 148
    aget-object v4, v0, v3

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lax/z6/AH0;->H(Z)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    return-wide p1
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/nH0;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lax/z6/nH0;->J0:Z

    .line 7
    .line 8
    :goto_0
    iget-wide v0, p0, Lax/z6/nH0;->M0:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lax/z6/nH0;->I0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lax/z6/nH0;->Q0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lax/z6/nH0;->B()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lax/z6/nH0;->P0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lax/z6/nH0;->I0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final g()Lax/z6/MH0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 5
    .line 6
    iget-object v0, v0, Lax/z6/mH0;->a:Lax/z6/MH0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic h(Lax/z6/YI0;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lax/z6/iH0;

    .line 6
    .line 7
    iget-wide v2, v0, Lax/z6/nH0;->E0:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    cmp-long v7, v2, v4

    .line 16
    .line 17
    if-nez v7, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lax/z6/S0;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v6}, Lax/z6/nH0;->C(Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v5, v3, v7

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v7, 0x2710

    .line 41
    .line 42
    add-long/2addr v3, v7

    .line 43
    :goto_0
    iput-wide v3, v0, Lax/z6/nH0;->E0:J

    .line 44
    .line 45
    iget-object v5, v0, Lax/z6/nH0;->l0:Lax/z6/jH0;

    .line 46
    .line 47
    iget-boolean v7, v0, Lax/z6/nH0;->F0:Z

    .line 48
    .line 49
    invoke-interface {v5, v3, v4, v2, v7}, Lax/z6/jH0;->f(JZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v1}, Lax/z6/iH0;->e(Lax/z6/iH0;)Lax/z6/Ev0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v7, Lax/z6/yG0;

    .line 57
    .line 58
    invoke-static {v1}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v1}, Lax/z6/iH0;->d(Lax/z6/iH0;)Lax/z6/nl0;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v2}, Lax/z6/Ev0;->i()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v2}, Lax/z6/Ev0;->k()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v2}, Lax/z6/Ev0;->h()J

    .line 75
    .line 76
    .line 77
    move-result-wide v17

    .line 78
    move-wide/from16 v13, p2

    .line 79
    .line 80
    move-wide/from16 v15, p4

    .line 81
    .line 82
    invoke-direct/range {v7 .. v18}, Lax/z6/yG0;-><init>(JLax/z6/nl0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 89
    .line 90
    invoke-static {v1}, Lax/z6/iH0;->c(Lax/z6/iH0;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v8, v0, Lax/z6/nH0;->E0:J

    .line 95
    .line 96
    new-instance v10, Lax/z6/EG0;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lax/z6/GW;->N(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    invoke-static {v8, v9}, Lax/z6/GW;->N(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    const/4 v11, 0x1

    .line 107
    const/4 v12, -0x1

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-direct/range {v10 .. v19}, Lax/z6/EG0;-><init>(IILax/z6/C;ILjava/lang/Object;JJ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7, v10}, Lax/z6/SG0;->f(Lax/z6/yG0;Lax/z6/EG0;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, v0, Lax/z6/nH0;->Q0:Z

    .line 118
    .line 119
    iget-object v1, v0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0}, Lax/z6/CH0;->h(Lax/z6/EH0;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final i(JLax/z6/jC0;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Lax/z6/nH0;->E()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 11
    .line 12
    invoke-interface {v4}, Lax/z6/S0;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lax/z6/S0;->b(J)Lax/z6/Q0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lax/z6/Q0;->a:Lax/z6/T0;

    .line 28
    .line 29
    iget-object v4, v4, Lax/z6/Q0;->b:Lax/z6/T0;

    .line 30
    .line 31
    iget-wide v8, v3, Lax/z6/jC0;->a:J

    .line 32
    .line 33
    cmp-long v10, v8, v5

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    iget-wide v8, v3, Lax/z6/jC0;->b:J

    .line 38
    .line 39
    cmp-long v10, v8, v5

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    move-wide v8, v5

    .line 45
    :cond_2
    iget-wide v10, v7, Lax/z6/T0;->a:J

    .line 46
    .line 47
    sget v7, Lax/z6/GW;->a:I

    .line 48
    .line 49
    sub-long v12, v1, v8

    .line 50
    .line 51
    xor-long/2addr v8, v1

    .line 52
    xor-long v14, v1, v12

    .line 53
    .line 54
    move-wide/from16 v16, v5

    .line 55
    .line 56
    iget-wide v5, v3, Lax/z6/jC0;->b:J

    .line 57
    .line 58
    add-long v18, v1, v5

    .line 59
    .line 60
    xor-long v20, v1, v18

    .line 61
    .line 62
    xor-long v5, v5, v18

    .line 63
    .line 64
    and-long/2addr v8, v14

    .line 65
    cmp-long v3, v8, v16

    .line 66
    .line 67
    if-gez v3, :cond_3

    .line 68
    .line 69
    const-wide/high16 v12, -0x8000000000000000L

    .line 70
    .line 71
    :cond_3
    and-long v5, v20, v5

    .line 72
    .line 73
    cmp-long v3, v5, v16

    .line 74
    .line 75
    if-gez v3, :cond_4

    .line 76
    .line 77
    const-wide v18, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v3, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    cmp-long v6, v12, v10

    .line 85
    .line 86
    if-gtz v6, :cond_5

    .line 87
    .line 88
    cmp-long v6, v10, v18

    .line 89
    .line 90
    if-gtz v6, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v6, 0x0

    .line 95
    :goto_0
    iget-wide v7, v4, Lax/z6/T0;->a:J

    .line 96
    .line 97
    cmp-long v4, v12, v7

    .line 98
    .line 99
    if-gtz v4, :cond_6

    .line 100
    .line 101
    cmp-long v4, v7, v18

    .line 102
    .line 103
    if-gtz v4, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    :goto_1
    if-eqz v6, :cond_7

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    sub-long v3, v10, v1

    .line 112
    .line 113
    sub-long v1, v7, v1

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    cmp-long v5, v3, v1

    .line 124
    .line 125
    if-gtz v5, :cond_9

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    if-eqz v6, :cond_8

    .line 129
    .line 130
    :goto_2
    return-wide v10

    .line 131
    :cond_8
    if-eqz v3, :cond_a

    .line 132
    .line 133
    :cond_9
    return-wide v7

    .line 134
    :cond_a
    return-wide v12
.end method

.method public final j(JZ)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lax/z6/nH0;->B0:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/z6/nH0;->J()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 16
    .line 17
    iget-object p3, p3, Lax/z6/mH0;->c:[Z

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, p3, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, v1, v4}, Lax/z6/AH0;->C(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/nH0;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/z6/nH0;->Q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/z6/nH0;->z0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final l([Lax/z6/zI0;[Z[Lax/z6/BH0;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lax/z6/nH0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/nH0;->C0:Lax/z6/mH0;

    .line 5
    .line 6
    iget-object v1, v0, Lax/z6/mH0;->a:Lax/z6/MH0;

    .line 7
    .line 8
    iget-object v0, v0, Lax/z6/mH0;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lax/z6/nH0;->K0:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    if-ge v4, v5, :cond_2

    .line 16
    .line 17
    aget-object v5, p3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    aget-object v6, p1, v4

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    aget-boolean v6, p2, v4

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    :cond_0
    check-cast v5, Lax/z6/kH0;

    .line 30
    .line 31
    invoke-static {v5}, Lax/z6/kH0;->c(Lax/z6/kH0;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aget-boolean v6, v0, v5

    .line 36
    .line 37
    invoke-static {v6}, Lax/z6/RC;->f(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, p0, Lax/z6/nH0;->K0:I

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    iput v6, p0, Lax/z6/nH0;->K0:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lax/z6/nH0;->H0:Z

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :goto_1
    const/4 p2, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 p2, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long p2, p5, v5

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-boolean p2, p0, Lax/z6/nH0;->B0:Z

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    const/4 v2, 0x0

    .line 77
    :goto_3
    array-length v5, p1

    .line 78
    if-ge v2, v5, :cond_9

    .line 79
    .line 80
    aget-object v5, p3, v2

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    aget-object v5, p1, v2

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    invoke-interface {v5}, Lax/z6/DI0;->f()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v6, v4, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/4 v6, 0x0

    .line 97
    :goto_4
    invoke-static {v6}, Lax/z6/RC;->f(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v3}, Lax/z6/DI0;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/4 v6, 0x0

    .line 109
    :goto_5
    invoke-static {v6}, Lax/z6/RC;->f(Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lax/z6/DI0;->h()Lax/z6/Xm;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v1, v6}, Lax/z6/MH0;->a(Lax/z6/Xm;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aget-boolean v7, v0, v6

    .line 121
    .line 122
    xor-int/2addr v7, v4

    .line 123
    invoke-static {v7}, Lax/z6/RC;->f(Z)V

    .line 124
    .line 125
    .line 126
    iget v7, p0, Lax/z6/nH0;->K0:I

    .line 127
    .line 128
    add-int/2addr v7, v4

    .line 129
    iput v7, p0, Lax/z6/nH0;->K0:I

    .line 130
    .line 131
    aput-boolean v4, v0, v6

    .line 132
    .line 133
    iget-boolean v7, p0, Lax/z6/nH0;->J0:Z

    .line 134
    .line 135
    invoke-interface {v5}, Lax/z6/zI0;->e()Lax/z6/C;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-boolean v5, v5, Lax/z6/C;->u:Z

    .line 140
    .line 141
    or-int/2addr v5, v7

    .line 142
    iput-boolean v5, p0, Lax/z6/nH0;->J0:Z

    .line 143
    .line 144
    new-instance v5, Lax/z6/kH0;

    .line 145
    .line 146
    invoke-direct {v5, p0, v6}, Lax/z6/kH0;-><init>(Lax/z6/nH0;I)V

    .line 147
    .line 148
    .line 149
    aput-object v5, p3, v2

    .line 150
    .line 151
    aput-boolean v4, p4, v2

    .line 152
    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    iget-object p2, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 156
    .line 157
    aget-object p2, p2, v6

    .line 158
    .line 159
    invoke-virtual {p2}, Lax/z6/AH0;->w()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, p5, p6, v4}, Lax/z6/AH0;->h(JZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_7

    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const/4 p2, 0x0

    .line 174
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    iget p1, p0, Lax/z6/nH0;->K0:I

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    iput-boolean v3, p0, Lax/z6/nH0;->O0:Z

    .line 182
    .line 183
    iput-boolean v3, p0, Lax/z6/nH0;->I0:Z

    .line 184
    .line 185
    iput-boolean v3, p0, Lax/z6/nH0;->J0:Z

    .line 186
    .line 187
    iget-object p1, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 188
    .line 189
    invoke-virtual {p1}, Lax/z6/dJ0;->l()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 196
    .line 197
    array-length p2, p1

    .line 198
    :goto_7
    if-ge v3, p2, :cond_a

    .line 199
    .line 200
    aget-object p3, p1, v3

    .line 201
    .line 202
    invoke-virtual {p3}, Lax/z6/AH0;->D()V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    iget-object p1, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 209
    .line 210
    invoke-virtual {p1}, Lax/z6/dJ0;->g()V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_b
    iput-boolean v3, p0, Lax/z6/nH0;->Q0:Z

    .line 215
    .line 216
    iget-object p1, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 217
    .line 218
    array-length p2, p1

    .line 219
    const/4 p3, 0x0

    .line 220
    :goto_8
    if-ge p3, p2, :cond_e

    .line 221
    .line 222
    aget-object p4, p1, p3

    .line 223
    .line 224
    invoke-virtual {p4, v3}, Lax/z6/AH0;->H(Z)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 p3, p3, 0x1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    if-eqz p2, :cond_e

    .line 231
    .line 232
    invoke-virtual {p0, p5, p6}, Lax/z6/nH0;->e(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide p5

    .line 236
    :goto_9
    array-length p1, p3

    .line 237
    if-ge v3, p1, :cond_e

    .line 238
    .line 239
    aget-object p1, p3, v3

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    aput-boolean v4, p4, v3

    .line 244
    .line 245
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    :goto_a
    iput-boolean v4, p0, Lax/z6/nH0;->H0:Z

    .line 249
    .line 250
    return-wide p5
.end method

.method public final m(Lax/z6/FG0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/z6/WE;->e()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lax/z6/nH0;->I()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic n(Lax/z6/YI0;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lax/z6/iH0;

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/iH0;->e(Lax/z6/iH0;)Lax/z6/Ev0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lax/z6/yG0;

    .line 12
    .line 13
    invoke-static {v1}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v1}, Lax/z6/iH0;->d(Lax/z6/iH0;)Lax/z6/nl0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v2}, Lax/z6/Ev0;->i()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v2}, Lax/z6/Ev0;->k()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lax/z6/Ev0;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    move-wide/from16 v9, p2

    .line 34
    .line 35
    move-wide/from16 v11, p4

    .line 36
    .line 37
    invoke-direct/range {v3 .. v14}, Lax/z6/yG0;-><init>(JLax/z6/nl0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lax/z6/iH0;->c(Lax/z6/iH0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v4, v0, Lax/z6/nH0;->E0:J

    .line 48
    .line 49
    new-instance v6, Lax/z6/EG0;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lax/z6/GW;->N(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-static {v4, v5}, Lax/z6/GW;->N(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v6 .. v15}, Lax/z6/EG0;-><init>(IILax/z6/C;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v6}, Lax/z6/SG0;->e(Lax/z6/yG0;Lax/z6/EG0;)V

    .line 70
    .line 71
    .line 72
    if-nez p6, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_0
    if-ge v4, v2, :cond_0

    .line 80
    .line 81
    aget-object v5, v1, v4

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lax/z6/AH0;->H(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v1, v0, Lax/z6/nH0;->K0:I

    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Lax/z6/CH0;->h(Lax/z6/EH0;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final bridge synthetic o(Lax/z6/YI0;JJLjava/io/IOException;I)Lax/z6/WI0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    check-cast v3, Lax/z6/iH0;

    .line 9
    .line 10
    invoke-static {v3}, Lax/z6/iH0;->e(Lax/z6/iH0;)Lax/z6/Ev0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lax/z6/yG0;

    .line 15
    .line 16
    invoke-static {v3}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v3}, Lax/z6/iH0;->d(Lax/z6/iH0;)Lax/z6/nl0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v4}, Lax/z6/Ev0;->i()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v4}, Lax/z6/Ev0;->k()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v4}, Lax/z6/Ev0;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    move-wide/from16 v11, p2

    .line 37
    .line 38
    move-wide/from16 v13, p4

    .line 39
    .line 40
    invoke-direct/range {v5 .. v16}, Lax/z6/yG0;-><init>(JLax/z6/nl0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lax/z6/iH0;->c(Lax/z6/iH0;)J

    .line 44
    .line 45
    .line 46
    sget v4, Lax/z6/GW;->a:I

    .line 47
    .line 48
    instance-of v4, v1, Lax/z6/tf;

    .line 49
    .line 50
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    instance-of v4, v1, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    instance-of v4, v1, Lax/z6/Yq0;

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    instance-of v4, v1, Lax/z6/bJ0;

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 71
    .line 72
    instance-of v8, v4, Lax/z6/Wi0;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Lax/z6/Wi0;

    .line 78
    .line 79
    iget v8, v8, Lax/z6/Wi0;->q:I

    .line 80
    .line 81
    const/16 v9, 0x7d8

    .line 82
    .line 83
    if-ne v8, v9, :cond_1

    .line 84
    .line 85
    :cond_0
    move-wide v8, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v4, p7, -0x1

    .line 93
    .line 94
    mul-int/lit16 v4, v4, 0x3e8

    .line 95
    .line 96
    const/16 v8, 0x1388

    .line 97
    .line 98
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v8, v4

    .line 103
    :goto_1
    cmp-long v4, v8, v6

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    sget-object v4, Lax/z6/dJ0;->e:Lax/z6/WI0;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_3
    invoke-direct {v0}, Lax/z6/nH0;->B()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v10, v0, Lax/z6/nH0;->P0:I

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-le v4, v10, :cond_4

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v10, 0x0

    .line 122
    :goto_2
    iget-boolean v12, v0, Lax/z6/nH0;->L0:Z

    .line 123
    .line 124
    if-nez v12, :cond_8

    .line 125
    .line 126
    iget-object v12, v0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v12}, Lax/z6/S0;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    cmp-long v14, v12, v6

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget-boolean v4, v0, Lax/z6/nH0;->z0:Z

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-direct {v0}, Lax/z6/nH0;->K()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iput-boolean v2, v0, Lax/z6/nH0;->O0:Z

    .line 150
    .line 151
    sget-object v4, Lax/z6/dJ0;->d:Lax/z6/WI0;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    iput-boolean v4, v0, Lax/z6/nH0;->I0:Z

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    iput-wide v6, v0, Lax/z6/nH0;->M0:J

    .line 159
    .line 160
    iput v11, v0, Lax/z6/nH0;->P0:I

    .line 161
    .line 162
    iget-object v4, v0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 163
    .line 164
    array-length v12, v4

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_3
    if-ge v13, v12, :cond_7

    .line 167
    .line 168
    aget-object v14, v4, v13

    .line 169
    .line 170
    invoke-virtual {v14, v11}, Lax/z6/AH0;->H(Z)V

    .line 171
    .line 172
    .line 173
    add-int/2addr v13, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-static {v3, v6, v7, v6, v7}, Lax/z6/iH0;->f(Lax/z6/iH0;JJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    iput v4, v0, Lax/z6/nH0;->P0:I

    .line 180
    .line 181
    :goto_5
    invoke-static {v10, v8, v9}, Lax/z6/dJ0;->b(ZJ)Lax/z6/WI0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_6
    invoke-virtual {v4}, Lax/z6/WI0;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    xor-int/2addr v2, v6

    .line 190
    iget-object v7, v0, Lax/z6/nH0;->Z:Lax/z6/SG0;

    .line 191
    .line 192
    invoke-static {v3}, Lax/z6/iH0;->c(Lax/z6/iH0;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-wide v10, v0, Lax/z6/nH0;->E0:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Lax/z6/GW;->N(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v18

    .line 202
    invoke-static {v10, v11}, Lax/z6/GW;->N(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v20

    .line 206
    new-instance v12, Lax/z6/EG0;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, -0x1

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v12 .. v21}, Lax/z6/EG0;-><init>(IILax/z6/C;ILjava/lang/Object;JJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5, v12, v1, v2}, Lax/z6/SG0;->g(Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V

    .line 219
    .line 220
    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    invoke-static {v3}, Lax/z6/iH0;->a(Lax/z6/iH0;)J

    .line 224
    .line 225
    .line 226
    :cond_9
    return-object v4
.end method

.method public final p(Lax/z6/C;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/nH0;->r0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/dJ0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/nH0;->q0:Lax/z6/WE;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/WE;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method final synthetic u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/nH0;->R0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lax/z6/CH0;->h(Lax/z6/EH0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final synthetic v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/nH0;->L0:Z

    .line 3
    .line 4
    return-void
.end method

.method final synthetic w(Lax/z6/S0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->v0:Lax/z6/Z1;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lax/z6/R0;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lax/z6/R0;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lax/z6/nH0;->D0:Lax/z6/S0;

    .line 20
    .line 21
    invoke-interface {p1}, Lax/z6/S0;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p0, Lax/z6/nH0;->E0:J

    .line 26
    .line 27
    iget-boolean v0, p0, Lax/z6/nH0;->L0:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lax/z6/S0;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v0, v5, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :cond_1
    iput-boolean v3, p0, Lax/z6/nH0;->F0:Z

    .line 43
    .line 44
    if-eq v4, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x7

    .line 48
    :goto_1
    iput v4, p0, Lax/z6/nH0;->G0:I

    .line 49
    .line 50
    iget-boolean v0, p0, Lax/z6/nH0;->z0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lax/z6/nH0;->l0:Lax/z6/jH0;

    .line 55
    .line 56
    iget-wide v1, p0, Lax/z6/nH0;->E0:J

    .line 57
    .line 58
    invoke-interface {p1}, Lax/z6/S0;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-boolean v3, p0, Lax/z6/nH0;->F0:Z

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, p1, v3}, Lax/z6/jH0;->f(JZZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0}, Lax/z6/nH0;->F()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method final x()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/nH0;->G0:I

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/TI0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lax/z6/dJ0;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final y(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/z6/AH0;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax/z6/nH0;->x()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/z6/nH0;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/nH0;->w0:[Lax/z6/AH0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lax/z6/AH0;->F()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/z6/nH0;->o0:Lax/z6/dJ0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lax/z6/dJ0;->j(Lax/z6/ZI0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/nH0;->t0:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lax/z6/nH0;->u0:Lax/z6/FG0;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lax/z6/nH0;->R0:Z

    .line 34
    .line 35
    return-void
.end method
