.class final Lax/z6/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/e3;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:[J


# direct methods
.method private constructor <init>(JIJIJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/h3;->a:J

    .line 5
    .line 6
    iput p3, p0, Lax/z6/h3;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lax/z6/h3;->c:J

    .line 9
    .line 10
    iput p6, p0, Lax/z6/h3;->d:I

    .line 11
    .line 12
    iput-wide p7, p0, Lax/z6/h3;->e:J

    .line 13
    .line 14
    iput-object p9, p0, Lax/z6/h3;->g:[J

    .line 15
    .line 16
    const-wide/16 p3, -0x1

    .line 17
    .line 18
    cmp-long p5, p7, p3

    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-long p3, p1, p7

    .line 24
    .line 25
    :goto_0
    iput-wide p3, p0, Lax/z6/h3;->f:J

    .line 26
    .line 27
    return-void
.end method

.method public static d(Lax/z6/g3;J)Lax/z6/h3;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lax/z6/g3;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v4, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-wide v7, p0, Lax/z6/g3;->c:J

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    cmp-long v2, v7, v0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v9, p0, Lax/z6/g3;->f:[J

    .line 25
    .line 26
    if-nez v9, :cond_2

    .line 27
    .line 28
    :cond_1
    move-wide v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lax/z6/g3;->a:Lax/z6/L0;

    .line 31
    .line 32
    new-instance v0, Lax/z6/h3;

    .line 33
    .line 34
    iget v3, p0, Lax/z6/L0;->c:I

    .line 35
    .line 36
    iget v6, p0, Lax/z6/L0;->f:I

    .line 37
    .line 38
    move-wide v1, p1

    .line 39
    invoke-direct/range {v0 .. v9}, Lax/z6/h3;-><init>(JIJIJ[J)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :goto_0
    iget-object p0, p0, Lax/z6/g3;->a:Lax/z6/L0;

    .line 44
    .line 45
    new-instance v0, Lax/z6/h3;

    .line 46
    .line 47
    iget v3, p0, Lax/z6/L0;->c:I

    .line 48
    .line 49
    iget v6, p0, Lax/z6/L0;->f:I

    .line 50
    .line 51
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v0 .. v9}, Lax/z6/h3;-><init>(JIJIJ[J)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final h(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/z6/h3;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    mul-long v0, v0, v2

    .line 5
    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/h3;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lax/z6/Q0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lax/z6/h3;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lax/z6/h3;->a:J

    .line 10
    .line 11
    iget v0, p0, Lax/z6/h3;->b:I

    .line 12
    .line 13
    new-instance v3, Lax/z6/Q0;

    .line 14
    .line 15
    new-instance v4, Lax/z6/T0;

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    add-long/2addr p1, v5

    .line 19
    invoke-direct {v4, v1, v2, p1, p2}, Lax/z6/T0;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4, v4}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    iget-wide v3, p0, Lax/z6/h3;->c:J

    .line 27
    .line 28
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    long-to-double v0, p1

    .line 37
    iget-wide v2, p0, Lax/z6/h3;->c:J

    .line 38
    .line 39
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    mul-double v0, v0, v4

    .line 42
    .line 43
    long-to-double v2, v2

    .line 44
    div-double/2addr v0, v2

    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 48
    .line 49
    cmpg-double v8, v0, v2

    .line 50
    .line 51
    if-gtz v8, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmpl-double v2, v0, v4

    .line 55
    .line 56
    if-ltz v2, :cond_2

    .line 57
    .line 58
    move-wide v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    double-to-int v2, v0

    .line 61
    iget-object v3, p0, Lax/z6/h3;->g:[J

    .line 62
    .line 63
    invoke-static {v3}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    aget-wide v4, v3, v2

    .line 67
    .line 68
    long-to-double v4, v4

    .line 69
    const/16 v8, 0x63

    .line 70
    .line 71
    if-ne v2, v8, :cond_3

    .line 72
    .line 73
    move-wide v8, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    add-int/lit8 v8, v2, 0x1

    .line 76
    .line 77
    aget-wide v8, v3, v8

    .line 78
    .line 79
    long-to-double v8, v8

    .line 80
    :goto_0
    int-to-double v2, v2

    .line 81
    sub-double/2addr v0, v2

    .line 82
    sub-double/2addr v8, v4

    .line 83
    mul-double v0, v0, v8

    .line 84
    .line 85
    add-double v2, v4, v0

    .line 86
    .line 87
    :goto_1
    div-double/2addr v2, v6

    .line 88
    iget-wide v0, p0, Lax/z6/h3;->e:J

    .line 89
    .line 90
    iget v4, p0, Lax/z6/h3;->b:I

    .line 91
    .line 92
    long-to-double v5, v0

    .line 93
    mul-double v2, v2, v5

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    add-long/2addr v0, v5

    .line 102
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    int-to-long v2, v4

    .line 107
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-wide v2, p0, Lax/z6/h3;->a:J

    .line 112
    .line 113
    add-long/2addr v2, v0

    .line 114
    new-instance v0, Lax/z6/Q0;

    .line 115
    .line 116
    new-instance v1, Lax/z6/T0;

    .line 117
    .line 118
    invoke-direct {v1, p1, p2, v2, v3}, Lax/z6/T0;-><init>(JJ)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v1}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/h3;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lax/z6/h3;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-wide v0, p0, Lax/z6/h3;->a:J

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    iget v0, p0, Lax/z6/h3;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/h3;->g:[J

    .line 19
    .line 20
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    long-to-double p1, p1

    .line 24
    iget-wide v1, p0, Lax/z6/h3;->e:J

    .line 25
    .line 26
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 27
    .line 28
    mul-double p1, p1, v3

    .line 29
    .line 30
    long-to-double v1, v1

    .line 31
    div-double/2addr p1, v1

    .line 32
    double-to-long v1, p1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v0, v1, v2, v3, v3}, Lax/z6/GW;->v([JJZZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {p0, v1}, Lax/z6/h3;->h(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    aget-wide v4, v0, v1

    .line 43
    .line 44
    add-int/lit8 v6, v1, 0x1

    .line 45
    .line 46
    invoke-direct {p0, v6}, Lax/z6/h3;->h(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const/16 v9, 0x63

    .line 51
    .line 52
    if-ne v1, v9, :cond_1

    .line 53
    .line 54
    const-wide/16 v0, 0x100

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    aget-wide v9, v0, v6

    .line 58
    .line 59
    move-wide v0, v9

    .line 60
    :goto_0
    cmp-long v6, v4, v0

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    long-to-double v9, v4

    .line 68
    sub-double/2addr p1, v9

    .line 69
    sub-long/2addr v0, v4

    .line 70
    long-to-double v0, v0

    .line 71
    div-double/2addr p1, v0

    .line 72
    :goto_1
    sub-long/2addr v7, v2

    .line 73
    long-to-double v0, v7

    .line 74
    mul-double p1, p1, v0

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    add-long/2addr v2, p1

    .line 81
    return-wide v2

    .line 82
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    return-wide p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/h3;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/h3;->g:[J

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
