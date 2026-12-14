.class public final Lax/v1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q1/r;


# static fields
.field public static final o:Lax/q1/x;


# instance fields
.field private final a:[B

.field private final b:Lax/S0/G;

.field private final c:Z

.field private final d:Lax/q1/y$a;

.field private e:Lax/q1/t;

.field private f:Lax/q1/U;

.field private g:I

.field private h:Lax/P0/C;

.field private i:Lax/q1/B;

.field private j:I

.field private k:I

.field private l:Lax/v1/b;

.field private m:I

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/v1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/v1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/v1/d;->o:Lax/q1/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lax/v1/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lax/v1/d;->a:[B

    .line 4
    new-instance v0, Lax/S0/G;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lax/S0/G;-><init>([BI)V

    iput-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-boolean v0, p0, Lax/v1/d;->c:Z

    .line 6
    new-instance p1, Lax/q1/y$a;

    invoke-direct {p1}, Lax/q1/y$a;-><init>()V

    iput-object p1, p0, Lax/v1/d;->d:Lax/q1/y$a;

    .line 7
    iput v2, p0, Lax/v1/d;->g:I

    return-void
.end method

.method public static synthetic f()[Lax/q1/r;
    .locals 3

    .line 1
    new-instance v0, Lax/v1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/v1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lax/q1/r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    return-object v1
.end method

.method private g(Lax/S0/G;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lax/S0/G;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x10

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 22
    .line 23
    iget v2, p0, Lax/v1/d;->k:I

    .line 24
    .line 25
    iget-object v3, p0, Lax/v1/d;->d:Lax/q1/y$a;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v3}, Lax/q1/y;->d(Lax/S0/G;Lax/q1/B;ILax/q1/y$a;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/v1/d;->d:Lax/q1/y$a;

    .line 37
    .line 38
    iget-wide p1, p1, Lax/q1/y$a;->a:J

    .line 39
    .line 40
    return-wide p1

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p2, :cond_5

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1}, Lax/S0/G;->j()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v1, p0, Lax/v1/d;->j:I

    .line 51
    .line 52
    sub-int/2addr p2, v1

    .line 53
    if-gt v0, p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    :try_start_0
    iget-object v1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 60
    .line 61
    iget v2, p0, Lax/v1/d;->k:I

    .line 62
    .line 63
    iget-object v3, p0, Lax/v1/d;->d:Lax/q1/y$a;

    .line 64
    .line 65
    invoke-static {p1, v1, v2, v3}, Lax/q1/y;->d(Lax/S0/G;Lax/q1/B;ILax/q1/y$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    nop

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_2
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Lax/S0/G;->j()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-le v2, v3, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move p2, v1

    .line 84
    :goto_3
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lax/v1/d;->d:Lax/q1/y$a;

    .line 90
    .line 91
    iget-wide p1, p1, Lax/q1/y$a;->a:J

    .line 92
    .line 93
    return-wide p1

    .line 94
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p1}, Lax/S0/G;->j()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Lax/S0/G;->b0(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual {p1, v0}, Lax/S0/G;->b0(I)V

    .line 106
    .line 107
    .line 108
    :goto_4
    const-wide/16 p1, -0x1

    .line 109
    .line 110
    return-wide p1
.end method

.method private i(Lax/q1/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/q1/z;->b(Lax/q1/s;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/v1/d;->k:I

    .line 6
    .line 7
    iget-object v0, p0, Lax/v1/d;->e:Lax/q1/t;

    .line 8
    .line 9
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lax/q1/t;

    .line 14
    .line 15
    invoke-interface {p1}, Lax/q1/s;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {p1}, Lax/q1/s;->getLength()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {p0, v1, v2, v3, v4}, Lax/v1/d;->j(JJ)Lax/q1/N;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Lax/q1/t;->h(Lax/q1/N;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    iput p1, p0, Lax/v1/d;->g:I

    .line 32
    .line 33
    return-void
.end method

.method private j(JJ)Lax/q1/N;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 7
    .line 8
    iget-object v0, v2, Lax/q1/B;->k:Lax/q1/B$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lax/q1/B$a;->a:[J

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    new-instance p3, Lax/q1/A;

    .line 18
    .line 19
    invoke-direct {p3, v2, p1, p2}, Lax/q1/A;-><init>(Lax/q1/B;J)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    cmp-long v3, p3, v0

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-wide v0, v2, Lax/q1/B;->j:J

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v5, v0, v3

    .line 34
    .line 35
    if-lez v5, :cond_1

    .line 36
    .line 37
    new-instance v1, Lax/v1/b;

    .line 38
    .line 39
    iget v3, p0, Lax/v1/d;->k:I

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    move-wide v6, p3

    .line 43
    invoke-direct/range {v1 .. v7}, Lax/v1/b;-><init>(Lax/q1/B;IJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lax/v1/d;->l:Lax/v1/b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lax/q1/e;->b()Lax/q1/N;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p1, Lax/q1/N$b;

    .line 54
    .line 55
    invoke-virtual {v2}, Lax/q1/B;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-direct {p1, p2, p3}, Lax/q1/N$b;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private l(Lax/q1/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/v1/d;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lax/q1/s;->p([BII)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/q1/s;->m()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lax/v1/d;->g:I

    .line 13
    .line 14
    return-void
.end method

.method private m()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lax/v1/d;->n:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long v0, v0, v2

    .line 7
    .line 8
    iget-object v2, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 9
    .line 10
    invoke-static {v2}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lax/q1/B;

    .line 15
    .line 16
    iget v2, v2, Lax/q1/B;->e:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    div-long v5, v0, v2

    .line 20
    .line 21
    iget-object v0, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 22
    .line 23
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lax/q1/U;

    .line 29
    .line 30
    iget v8, p0, Lax/v1/d;->m:I

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-interface/range {v4 .. v10}, Lax/q1/U;->f(JIIILax/q1/U$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private n(Lax/q1/s;Lax/q1/M;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 7
    .line 8
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/v1/d;->l:Lax/v1/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/q1/e;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/v1/d;->l:Lax/v1/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lax/q1/e;->c(Lax/q1/s;Lax/q1/M;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    iget-wide v0, p0, Lax/v1/d;->n:J

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lax/q1/y;->i(Lax/q1/s;Lax/q1/B;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lax/v1/d;->n:J

    .line 44
    .line 45
    return p2

    .line 46
    :cond_1
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/S0/G;->j()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, 0x8000

    .line 53
    .line 54
    .line 55
    if-ge v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 58
    .line 59
    invoke-virtual {v4}, Lax/S0/G;->f()[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sub-int/2addr v1, v0

    .line 64
    invoke-interface {p1, v4, v0, v1}, Lax/q1/s;->c([BII)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v1, -0x1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-nez v4, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 77
    .line 78
    add-int/2addr v0, p1

    .line 79
    invoke-virtual {v1, v0}, Lax/S0/G;->a0(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 84
    .line 85
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-direct {p0}, Lax/v1/d;->m()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    const/4 v4, 0x0

    .line 96
    :cond_5
    :goto_1
    iget-object p1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 97
    .line 98
    invoke-virtual {p1}, Lax/S0/G;->g()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget v0, p0, Lax/v1/d;->m:I

    .line 103
    .line 104
    iget v1, p0, Lax/v1/d;->j:I

    .line 105
    .line 106
    if-ge v0, v1, :cond_6

    .line 107
    .line 108
    iget-object v5, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 109
    .line 110
    sub-int/2addr v1, v0

    .line 111
    invoke-virtual {v5}, Lax/S0/G;->a()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v5, v0}, Lax/S0/G;->c0(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 123
    .line 124
    invoke-direct {p0, v0, v4}, Lax/v1/d;->g(Lax/S0/G;Z)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object v4, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 129
    .line 130
    invoke-virtual {v4}, Lax/S0/G;->g()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-int/2addr v4, p1

    .line 135
    iget-object v5, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 136
    .line 137
    invoke-virtual {v5, p1}, Lax/S0/G;->b0(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 141
    .line 142
    iget-object v5, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 143
    .line 144
    invoke-interface {p1, v5, v4}, Lax/q1/U;->g(Lax/S0/G;I)V

    .line 145
    .line 146
    .line 147
    iget p1, p0, Lax/v1/d;->m:I

    .line 148
    .line 149
    add-int/2addr p1, v4

    .line 150
    iput p1, p0, Lax/v1/d;->m:I

    .line 151
    .line 152
    cmp-long p1, v0, v2

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Lax/v1/d;->m()V

    .line 157
    .line 158
    .line 159
    iput p2, p0, Lax/v1/d;->m:I

    .line 160
    .line 161
    iput-wide v0, p0, Lax/v1/d;->n:J

    .line 162
    .line 163
    :cond_7
    iget-object p1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 164
    .line 165
    invoke-virtual {p1}, Lax/S0/G;->f()[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    array-length p1, p1

    .line 170
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 171
    .line 172
    invoke-virtual {v0}, Lax/S0/G;->j()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int/2addr p1, v0

    .line 177
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 178
    .line 179
    invoke-virtual {v0}, Lax/S0/G;->a()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v1, 0x10

    .line 184
    .line 185
    if-ge v0, v1, :cond_8

    .line 186
    .line 187
    if-ge p1, v1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 190
    .line 191
    invoke-virtual {p1}, Lax/S0/G;->a()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 196
    .line 197
    invoke-virtual {v0}, Lax/S0/G;->f()[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 202
    .line 203
    invoke-virtual {v1}, Lax/S0/G;->g()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v2, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 208
    .line 209
    invoke-virtual {v2}, Lax/S0/G;->f()[B

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v1, v2, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Lax/S0/G;->b0(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lax/S0/G;->a0(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    return p2
.end method

.method private o(Lax/q1/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/v1/d;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {p1, v0}, Lax/q1/z;->d(Lax/q1/s;Z)Lax/P0/C;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/v1/d;->h:Lax/P0/C;

    .line 10
    .line 11
    iput v1, p0, Lax/v1/d;->g:I

    .line 12
    .line 13
    return-void
.end method

.method private p(Lax/q1/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/q1/z$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/q1/z$a;-><init>(Lax/q1/B;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/q1/z;->e(Lax/q1/s;Lax/q1/z$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lax/q1/z$a;->a:Lax/q1/B;

    .line 16
    .line 17
    invoke-static {v2}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lax/q1/B;

    .line 22
    .line 23
    iput-object v2, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 27
    .line 28
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 32
    .line 33
    iget p1, p1, Lax/q1/B;->c:I

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lax/v1/d;->j:I

    .line 41
    .line 42
    iget-object p1, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 43
    .line 44
    iget-object v0, p0, Lax/v1/d;->a:[B

    .line 45
    .line 46
    iget-object v1, p0, Lax/v1/d;->h:Lax/P0/C;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lax/q1/B;->g([BLax/P0/C;)Lax/P0/v;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 53
    .line 54
    invoke-static {v0}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lax/q1/U;

    .line 59
    .line 60
    invoke-virtual {p1}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "audio/flac"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lax/P0/v$b;->W(Ljava/lang/String;)Lax/P0/v$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, p1}, Lax/q1/U;->e(Lax/P0/v;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 78
    .line 79
    invoke-static {p1}, Lax/S0/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lax/q1/U;

    .line 84
    .line 85
    iget-object v0, p0, Lax/v1/d;->i:Lax/q1/B;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/q1/B;->f()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-interface {p1, v0, v1}, Lax/q1/U;->d(J)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x4

    .line 95
    iput p1, p0, Lax/v1/d;->g:I

    .line 96
    .line 97
    return-void
.end method

.method private q(Lax/q1/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/q1/z;->i(Lax/q1/s;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lax/v1/d;->g:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lax/q1/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/v1/d;->e:Lax/q1/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lax/q1/t;->u(II)Lax/q1/U;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/v1/d;->f:Lax/q1/U;

    .line 10
    .line 11
    invoke-interface {p1}, Lax/q1/t;->o()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(JJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p1, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lax/v1/d;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/v1/d;->l:Lax/v1/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lax/q1/e;->h(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v1, p0, Lax/v1/d;->n:J

    .line 26
    .line 27
    iput v0, p0, Lax/v1/d;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Lax/v1/d;->b:Lax/S0/G;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lax/S0/G;->X(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Lax/q1/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lax/q1/z;->c(Lax/q1/s;Z)Lax/P0/C;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lax/q1/z;->a(Lax/q1/s;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public synthetic d()Lax/q1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/q1/q;->b(Lax/q1/r;)Lax/q1/r;

    move-result-object v0

    return-object v0
.end method

.method public e(Lax/q1/s;Lax/q1/M;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/v1/d;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lax/v1/d;->n(Lax/q1/s;Lax/q1/M;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lax/v1/d;->i(Lax/q1/s;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lax/v1/d;->p(Lax/q1/s;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    invoke-direct {p0, p1}, Lax/v1/d;->q(Lax/q1/s;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    invoke-direct {p0, p1}, Lax/v1/d;->l(Lax/q1/s;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_5
    invoke-direct {p0, p1}, Lax/v1/d;->o(Lax/q1/s;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic k()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/q1/q;->a(Lax/q1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
