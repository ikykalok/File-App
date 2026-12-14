.class final Lax/z6/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lax/z6/Z0;

.field private final b:I

.field private final c:I

.field private final d:J

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:[J

.field private m:[I


# direct methods
.method public constructor <init>(IIJILax/z6/Z0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    :cond_0
    iput-wide p3, p0, Lax/z6/p1;->d:J

    .line 10
    .line 11
    iput p5, p0, Lax/z6/p1;->e:I

    .line 12
    .line 13
    iput-object p6, p0, Lax/z6/p1;->a:Lax/z6/Z0;

    .line 14
    .line 15
    if-ne p2, v1, :cond_1

    .line 16
    .line 17
    const/high16 p3, 0x63640000

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p3, 0x62770000

    .line 21
    .line 22
    :goto_0
    invoke-static {p1, p3}, Lax/z6/p1;->h(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lax/z6/p1;->b:I

    .line 27
    .line 28
    if-ne p2, v1, :cond_2

    .line 29
    .line 30
    const/high16 p2, 0x62640000

    .line 31
    .line 32
    invoke-static {p1, p2}, Lax/z6/p1;->h(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, -0x1

    .line 38
    :goto_1
    iput p1, p0, Lax/z6/p1;->c:I

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    iput-wide p1, p0, Lax/z6/p1;->k:J

    .line 43
    .line 44
    const/16 p1, 0x200

    .line 45
    .line 46
    new-array p2, p1, [J

    .line 47
    .line 48
    iput-object p2, p0, Lax/z6/p1;->l:[J

    .line 49
    .line 50
    new-array p1, p1, [I

    .line 51
    .line 52
    iput-object p1, p0, Lax/z6/p1;->m:[I

    .line 53
    .line 54
    return-void
.end method

.method private static h(II)I
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x30

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x30

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    or-int/2addr p0, p1

    .line 13
    return p0
.end method

.method private final i(I)J
    .locals 5

    .line 1
    iget v0, p0, Lax/z6/p1;->e:I

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/p1;->d:J

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    mul-long v1, v1, v3

    .line 7
    .line 8
    int-to-long v3, v0

    .line 9
    div-long/2addr v1, v3

    .line 10
    return-wide v1
.end method

.method private final j(I)Lax/z6/T0;
    .locals 6

    .line 1
    new-instance v0, Lax/z6/T0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/p1;->m:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v3}, Lax/z6/p1;->i(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    mul-long v1, v1, v3

    .line 14
    .line 15
    iget-object v3, p0, Lax/z6/p1;->l:[J

    .line 16
    .line 17
    aget-wide v4, v3, p1

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v4, v5}, Lax/z6/T0;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(J)Lax/z6/Q0;
    .locals 4

    .line 1
    iget v0, p0, Lax/z6/p1;->j:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lax/z6/p1;->i(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    div-long/2addr p1, v1

    .line 11
    long-to-int p2, p1

    .line 12
    iget-object p1, p0, Lax/z6/p1;->m:[I

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v0}, Lax/z6/GW;->u([IIZZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lax/z6/p1;->m:[I

    .line 19
    .line 20
    aget v1, v1, p1

    .line 21
    .line 22
    if-ne v1, p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lax/z6/Q0;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lax/z6/p1;->j(I)Lax/z6/T0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1, p1}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/p1;->j(I)Lax/z6/T0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/2addr p1, v0

    .line 39
    iget-object v0, p0, Lax/z6/p1;->l:[J

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    if-ge p1, v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lax/z6/Q0;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lax/z6/p1;->j(I)Lax/z6/T0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p2, p1}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p1, Lax/z6/Q0;

    .line 55
    .line 56
    invoke-direct {p1, p2, p2}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Lax/z6/Q0;

    .line 61
    .line 62
    new-instance p2, Lax/z6/T0;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    iget-wide v2, p0, Lax/z6/p1;->k:J

    .line 67
    .line 68
    invoke-direct {p2, v0, v1, v2, v3}, Lax/z6/T0;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2, p2}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final b(JZ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/z6/p1;->k:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lax/z6/p1;->k:J

    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iget p3, p0, Lax/z6/p1;->j:I

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/p1;->m:[I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-ne p3, v0, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lax/z6/p1;->l:[J

    .line 21
    .line 22
    array-length v0, p3

    .line 23
    mul-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lax/z6/p1;->l:[J

    .line 32
    .line 33
    iget-object p3, p0, Lax/z6/p1;->m:[I

    .line 34
    .line 35
    array-length v0, p3

    .line 36
    mul-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    div-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lax/z6/p1;->m:[I

    .line 45
    .line 46
    :cond_1
    iget-object p3, p0, Lax/z6/p1;->l:[J

    .line 47
    .line 48
    iget v0, p0, Lax/z6/p1;->j:I

    .line 49
    .line 50
    aput-wide p1, p3, v0

    .line 51
    .line 52
    iget-object p1, p0, Lax/z6/p1;->m:[I

    .line 53
    .line 54
    iget p2, p0, Lax/z6/p1;->i:I

    .line 55
    .line 56
    aput p2, p1, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lax/z6/p1;->j:I

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lax/z6/p1;->i:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput p1, p0, Lax/z6/p1;->i:I

    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/p1;->l:[J

    .line 2
    .line 3
    iget v1, p0, Lax/z6/p1;->j:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/z6/p1;->l:[J

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/p1;->m:[I

    .line 12
    .line 13
    iget v1, p0, Lax/z6/p1;->j:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lax/z6/p1;->m:[I

    .line 20
    .line 21
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/p1;->f:I

    .line 2
    .line 3
    iput p1, p0, Lax/z6/p1;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/p1;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lax/z6/p1;->h:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lax/z6/p1;->l:[J

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, p2, v1, v1}, Lax/z6/GW;->v([JJZZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lax/z6/p1;->m:[I

    .line 17
    .line 18
    aget p1, p2, p1

    .line 19
    .line 20
    iput p1, p0, Lax/z6/p1;->h:I

    .line 21
    .line 22
    return-void
.end method

.method public final f(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/p1;->b:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lax/z6/p1;->c:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final g(Lax/z6/t0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/p1;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/p1;->a:Lax/z6/Z0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, p1, v0, v2}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-int/2addr v0, p1

    .line 11
    iput v0, p0, Lax/z6/p1;->g:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lax/z6/p1;->f:I

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lax/z6/p1;->a:Lax/z6/Z0;

    .line 26
    .line 27
    iget v1, p0, Lax/z6/p1;->h:I

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lax/z6/p1;->i(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v1, p0, Lax/z6/p1;->m:[I

    .line 34
    .line 35
    iget v6, p0, Lax/z6/p1;->h:I

    .line 36
    .line 37
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    :goto_1
    iget v7, p0, Lax/z6/p1;->f:I

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-interface/range {v3 .. v9}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v1, p0, Lax/z6/p1;->h:I

    .line 54
    .line 55
    add-int/2addr v1, p1

    .line 56
    iput v1, p0, Lax/z6/p1;->h:I

    .line 57
    .line 58
    :cond_3
    return v0
.end method
