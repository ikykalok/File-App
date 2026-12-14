.class public Lax/oe/e;
.super Ljava/lang/Object;

# interfaces
.implements Lax/oe/a;


# instance fields
.field private a:Lax/je/a;

.field private b:Lax/pe/c;

.field private c:Lax/pe/b;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[B

.field private k:[B

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B

.field private p:[B

.field private q:[B

.field private r:I

.field private s:I

.field private t:J

.field private u:[B

.field private v:I

.field private w:J

.field private x:J


# direct methods
.method public constructor <init>(Lax/je/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lax/oe/e;-><init>(Lax/je/a;Lax/pe/c;)V

    return-void
.end method

.method public constructor <init>(Lax/je/a;Lax/pe/c;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lax/je/a;->d()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Lax/pe/e;

    invoke-direct {p2}, Lax/pe/e;-><init>()V

    :cond_0
    iput-object p1, p0, Lax/oe/e;->a:Lax/je/a;

    iput-object p2, p0, Lax/oe/e;->b:Lax/pe/c;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cipher required with a block size of 16."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/oe/e;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/oe/e;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "GCM cipher cannot be reused for encryption"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "GCM cipher needs to be initialised"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    return-void
.end method

.method private h([B[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    sub-int v1, p3, v0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Lax/oe/e;->k([B[BII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private i([B[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lax/pe/d;->p([B[B)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lax/oe/e;->b:Lax/pe/c;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lax/pe/c;->b([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j([B[BI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lax/pe/d;->q([B[BI)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lax/oe/e;->b:Lax/pe/c;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lax/pe/c;->b([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k([B[BII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lax/pe/d;->r([B[BII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lax/oe/e;->b:Lax/pe/c;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lax/pe/c;->b([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l([B)V
    .locals 4

    .line 1
    iget v0, p0, Lax/oe/e;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lax/oe/e;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Lax/oe/e;->q:[B

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    aget-byte v2, v0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-byte v3, v2

    .line 20
    aput-byte v3, v0, v1

    .line 21
    .line 22
    ushr-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    aget-byte v3, v0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    int-to-byte v3, v1

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    ushr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-byte v3, v1

    .line 44
    aput-byte v3, v0, v2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aget-byte v3, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v2

    .line 57
    .line 58
    iget-object v1, p0, Lax/oe/e;->a:Lax/je/a;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-interface {v1, v0, v2, p1, v2}, Lax/je/a;->g([BI[BI)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "Attempt to process too many blocks"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private m()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lax/oe/e;->w:J

    .line 2
    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v0, v4

    .line 9
    .line 10
    if-lez v6, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/oe/e;->o:[B

    .line 13
    .line 14
    iget-object v1, p0, Lax/oe/e;->p:[B

    .line 15
    .line 16
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lax/oe/e;->w:J

    .line 20
    .line 21
    iput-wide v0, p0, Lax/oe/e;->x:J

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lax/oe/e;->v:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lax/oe/e;->p:[B

    .line 28
    .line 29
    iget-object v6, p0, Lax/oe/e;->u:[B

    .line 30
    .line 31
    invoke-direct {p0, v1, v6, v3, v0}, Lax/oe/e;->k([B[BII)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lax/oe/e;->x:J

    .line 35
    .line 36
    iget v6, p0, Lax/oe/e;->v:I

    .line 37
    .line 38
    int-to-long v6, v6

    .line 39
    add-long/2addr v0, v6

    .line 40
    iput-wide v0, p0, Lax/oe/e;->x:J

    .line 41
    .line 42
    :cond_1
    iget-wide v0, p0, Lax/oe/e;->x:J

    .line 43
    .line 44
    cmp-long v6, v0, v4

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lax/oe/e;->p:[B

    .line 49
    .line 50
    iget-object v1, p0, Lax/oe/e;->n:[B

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private n([BI[BI)V
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p4

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v2, p0, Lax/oe/e;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lax/oe/e;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v2, v1, [B

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lax/oe/e;->l([B)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lax/oe/e;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, p1, p2}, Lax/pe/d;->q([B[BI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/oe/e;->n:[B

    .line 31
    .line 32
    invoke-direct {p0, p1, v2}, Lax/oe/e;->i([B[B)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v2, p1, p3, p4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lax/oe/e;->n:[B

    .line 41
    .line 42
    invoke-direct {p0, v0, p1, p2}, Lax/oe/e;->j([B[BI)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v4, p1

    .line 47
    move v5, p2

    .line 48
    move-object v6, p3

    .line 49
    move v7, p4

    .line 50
    invoke-static/range {v2 .. v7}, Lax/pe/d;->o([BI[BI[BI)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide p1, p0, Lax/oe/e;->t:J

    .line 54
    .line 55
    const-wide/16 p3, 0x10

    .line 56
    .line 57
    add-long/2addr p1, p3

    .line 58
    iput-wide p1, p0, Lax/oe/e;->t:J

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, Lax/je/n;

    .line 62
    .line 63
    const-string p2, "Output buffer too short"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private o([BII[BI)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/oe/e;->l([B)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lax/oe/e;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v2, p3}, Lax/pe/d;->n([BI[BII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/oe/e;->n:[B

    .line 17
    .line 18
    invoke-direct {p0, v0, p1, p2, p3}, Lax/oe/e;->k([B[BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lax/oe/e;->n:[B

    .line 23
    .line 24
    invoke-direct {p0, v1, p1, p2, p3}, Lax/oe/e;->k([B[BII)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0, v2, p3}, Lax/pe/d;->n([BI[BII)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2, p4, p5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-wide p1, p0, Lax/oe/e;->t:J

    .line 34
    .line 35
    int-to-long p3, p3

    .line 36
    add-long/2addr p1, p3

    .line 37
    iput-wide p1, p0, Lax/oe/e;->t:J

    .line 38
    .line 39
    return-void
.end method

.method private p(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oe/e;->a:Lax/je/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/je/a;->a()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    iput-object v1, p0, Lax/oe/e;->n:[B

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lax/oe/e;->o:[B

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    iput-object v1, p0, Lax/oe/e;->p:[B

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Lax/oe/e;->u:[B

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lax/oe/e;->v:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lax/oe/e;->w:J

    .line 30
    .line 31
    iput-wide v1, p0, Lax/oe/e;->x:J

    .line 32
    .line 33
    iget-object v3, p0, Lax/oe/e;->k:[B

    .line 34
    .line 35
    invoke-static {v3}, Lax/Be/a;->d([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lax/oe/e;->q:[B

    .line 40
    .line 41
    const/4 v3, -0x2

    .line 42
    iput v3, p0, Lax/oe/e;->r:I

    .line 43
    .line 44
    iput v0, p0, Lax/oe/e;->s:I

    .line 45
    .line 46
    iput-wide v1, p0, Lax/oe/e;->t:J

    .line 47
    .line 48
    iget-object v1, p0, Lax/oe/e;->l:[B

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v1, v0}, Lax/Be/a;->g([BB)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lax/oe/e;->m:[B

    .line 59
    .line 60
    :cond_1
    iget-boolean p1, p0, Lax/oe/e;->d:Z

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput-boolean v0, p0, Lax/oe/e;->e:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lax/oe/e;->i:[B

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    array-length v1, p1

    .line 72
    invoke-virtual {p0, p1, v0, v1}, Lax/oe/e;->f([BII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lax/oe/e;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lax/oe/e;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lax/oe/e;->f:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    :cond_1
    rem-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public b([BII[BI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/je/f;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/oe/e;->g()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    sub-int/2addr v0, p2

    .line 6
    if-lt v0, p3, :cond_7

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/oe/e;->d:Z

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lax/oe/e;->s:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    if-lez p3, :cond_1

    .line 20
    .line 21
    add-int/lit8 p3, p3, -0x1

    .line 22
    .line 23
    iget-object v0, p0, Lax/oe/e;->l:[B

    .line 24
    .line 25
    iget v3, p0, Lax/oe/e;->s:I

    .line 26
    .line 27
    add-int/lit8 v4, p2, 0x1

    .line 28
    .line 29
    aget-byte p2, p1, p2

    .line 30
    .line 31
    aput-byte p2, v0, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, p0, Lax/oe/e;->s:I

    .line 36
    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0, v2, p4, p5}, Lax/oe/e;->n([BI[BI)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lax/oe/e;->s:I

    .line 43
    .line 44
    move p2, v4

    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move p2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-lt p3, v1, :cond_2

    .line 52
    .line 53
    add-int v3, p5, v0

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p4, v3}, Lax/oe/e;->n([BI[BI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x10

    .line 59
    .line 60
    add-int/lit8 p3, p3, -0x10

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x10

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-lez p3, :cond_3

    .line 66
    .line 67
    iget-object p4, p0, Lax/oe/e;->l:[B

    .line 68
    .line 69
    invoke-static {p1, p2, p4, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iput p3, p0, Lax/oe/e;->s:I

    .line 73
    .line 74
    :cond_3
    return v0

    .line 75
    :cond_4
    const/4 v0, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v0, p3, :cond_6

    .line 78
    .line 79
    iget-object v4, p0, Lax/oe/e;->l:[B

    .line 80
    .line 81
    iget v5, p0, Lax/oe/e;->s:I

    .line 82
    .line 83
    add-int v6, p2, v0

    .line 84
    .line 85
    aget-byte v6, p1, v6

    .line 86
    .line 87
    aput-byte v6, v4, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    iput v5, p0, Lax/oe/e;->s:I

    .line 92
    .line 93
    array-length v6, v4

    .line 94
    if-ne v5, v6, :cond_5

    .line 95
    .line 96
    add-int v5, p5, v3

    .line 97
    .line 98
    invoke-direct {p0, v4, v2, p4, v5}, Lax/oe/e;->n([BI[BI)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lax/oe/e;->l:[B

    .line 102
    .line 103
    iget v5, p0, Lax/oe/e;->f:I

    .line 104
    .line 105
    invoke-static {v4, v1, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget v4, p0, Lax/oe/e;->f:I

    .line 109
    .line 110
    iput v4, p0, Lax/oe/e;->s:I

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x10

    .line 113
    .line 114
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    return v3

    .line 118
    :cond_7
    new-instance p1, Lax/je/f;

    .line 119
    .line 120
    const-string p2, "Input buffer too short"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lax/je/f;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public c([BI)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lax/je/k;
        }
    .end annotation

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-direct {p0}, Lax/oe/e;->g()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lax/oe/e;->t:J

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v6

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lax/oe/e;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lax/oe/e;->s:I

    .line 18
    .line 19
    iget-boolean v1, p0, Lax/oe/e;->d:Z

    .line 20
    .line 21
    const-string v2, "Output buffer too short"

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    array-length v1, v4

    .line 26
    sub-int v1, v1, p2

    .line 27
    .line 28
    iget v3, p0, Lax/oe/e;->f:I

    .line 29
    .line 30
    add-int/2addr v3, v0

    .line 31
    if-lt v1, v3, :cond_1

    .line 32
    .line 33
    :goto_0
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Lax/je/n;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    iget v1, p0, Lax/oe/e;->f:I

    .line 42
    .line 43
    if-lt v0, v1, :cond_b

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    array-length v1, v4

    .line 47
    sub-int v1, v1, p2

    .line 48
    .line 49
    if-lt v1, v0, :cond_a

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-lez v3, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lax/oe/e;->l:[B

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move/from16 v5, p2

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lax/oe/e;->o([BII[BI)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-wide v1, p0, Lax/oe/e;->w:J

    .line 64
    .line 65
    iget v5, p0, Lax/oe/e;->v:I

    .line 66
    .line 67
    int-to-long v8, v5

    .line 68
    add-long/2addr v1, v8

    .line 69
    iput-wide v1, p0, Lax/oe/e;->w:J

    .line 70
    .line 71
    iget-wide v8, p0, Lax/oe/e;->x:J

    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    const-wide/16 v11, 0x8

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    cmp-long v14, v1, v8

    .line 79
    .line 80
    if-lez v14, :cond_7

    .line 81
    .line 82
    if-lez v5, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lax/oe/e;->o:[B

    .line 85
    .line 86
    iget-object v2, p0, Lax/oe/e;->u:[B

    .line 87
    .line 88
    invoke-direct {p0, v1, v2, v13, v5}, Lax/oe/e;->k([B[BII)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-wide v1, p0, Lax/oe/e;->x:J

    .line 92
    .line 93
    cmp-long v5, v1, v6

    .line 94
    .line 95
    if-lez v5, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lax/oe/e;->o:[B

    .line 98
    .line 99
    iget-object v2, p0, Lax/oe/e;->p:[B

    .line 100
    .line 101
    invoke-static {v1, v2}, Lax/pe/d;->p([B[B)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-wide v1, p0, Lax/oe/e;->t:J

    .line 105
    .line 106
    mul-long v1, v1, v11

    .line 107
    .line 108
    const-wide/16 v5, 0x7f

    .line 109
    .line 110
    add-long/2addr v1, v5

    .line 111
    const/4 v5, 0x7

    .line 112
    ushr-long/2addr v1, v5

    .line 113
    new-array v5, v10, [B

    .line 114
    .line 115
    iget-object v6, p0, Lax/oe/e;->c:Lax/pe/b;

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    new-instance v6, Lax/pe/a;

    .line 120
    .line 121
    invoke-direct {v6}, Lax/pe/a;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v6, p0, Lax/oe/e;->c:Lax/pe/b;

    .line 125
    .line 126
    iget-object v7, p0, Lax/oe/e;->j:[B

    .line 127
    .line 128
    invoke-interface {v6, v7}, Lax/pe/b;->a([B)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v6, p0, Lax/oe/e;->c:Lax/pe/b;

    .line 132
    .line 133
    invoke-interface {v6, v1, v2, v5}, Lax/pe/b;->b(J[B)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lax/oe/e;->o:[B

    .line 137
    .line 138
    invoke-static {v1, v5}, Lax/pe/d;->i([B[B)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lax/oe/e;->n:[B

    .line 142
    .line 143
    iget-object v2, p0, Lax/oe/e;->o:[B

    .line 144
    .line 145
    invoke-static {v1, v2}, Lax/pe/d;->p([B[B)V

    .line 146
    .line 147
    .line 148
    :cond_7
    new-array v1, v10, [B

    .line 149
    .line 150
    iget-wide v5, p0, Lax/oe/e;->w:J

    .line 151
    .line 152
    mul-long v5, v5, v11

    .line 153
    .line 154
    invoke-static {v5, v6, v1, v13}, Lax/Be/h;->n(J[BI)V

    .line 155
    .line 156
    .line 157
    iget-wide v5, p0, Lax/oe/e;->t:J

    .line 158
    .line 159
    mul-long v5, v5, v11

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-static {v5, v6, v1, v2}, Lax/Be/h;->n(J[BI)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lax/oe/e;->n:[B

    .line 167
    .line 168
    invoke-direct {p0, v2, v1}, Lax/oe/e;->i([B[B)V

    .line 169
    .line 170
    .line 171
    new-array v1, v10, [B

    .line 172
    .line 173
    iget-object v2, p0, Lax/oe/e;->a:Lax/je/a;

    .line 174
    .line 175
    iget-object v5, p0, Lax/oe/e;->k:[B

    .line 176
    .line 177
    invoke-interface {v2, v5, v13, v1, v13}, Lax/je/a;->g([BI[BI)I

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lax/oe/e;->n:[B

    .line 181
    .line 182
    invoke-static {v1, v2}, Lax/pe/d;->p([B[B)V

    .line 183
    .line 184
    .line 185
    iget v2, p0, Lax/oe/e;->f:I

    .line 186
    .line 187
    new-array v5, v2, [B

    .line 188
    .line 189
    iput-object v5, p0, Lax/oe/e;->m:[B

    .line 190
    .line 191
    invoke-static {v1, v13, v5, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    iget-boolean v1, p0, Lax/oe/e;->d:Z

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iget-object v1, p0, Lax/oe/e;->m:[B

    .line 199
    .line 200
    iget v2, p0, Lax/oe/e;->s:I

    .line 201
    .line 202
    add-int v2, p2, v2

    .line 203
    .line 204
    iget v5, p0, Lax/oe/e;->f:I

    .line 205
    .line 206
    invoke-static {v1, v13, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget v1, p0, Lax/oe/e;->f:I

    .line 210
    .line 211
    add-int/2addr v3, v1

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    iget v1, p0, Lax/oe/e;->f:I

    .line 214
    .line 215
    new-array v2, v1, [B

    .line 216
    .line 217
    iget-object v4, p0, Lax/oe/e;->l:[B

    .line 218
    .line 219
    invoke-static {v4, v3, v2, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lax/oe/e;->m:[B

    .line 223
    .line 224
    invoke-static {v1, v2}, Lax/Be/a;->e([B[B)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    :goto_2
    invoke-direct {p0, v13}, Lax/oe/e;->p(Z)V

    .line 231
    .line 232
    .line 233
    return v3

    .line 234
    :cond_9
    new-instance v1, Lax/je/k;

    .line 235
    .line 236
    const-string v2, "mac check in GCM failed"

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lax/je/k;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_a
    new-instance v1, Lax/je/n;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Lax/je/n;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_b
    new-instance v1, Lax/je/k;

    .line 249
    .line 250
    const-string v2, "data too short"

    .line 251
    .line 252
    invoke-direct {v1, v2}, Lax/je/k;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lax/oe/e;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lax/oe/e;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lax/oe/e;->f:I

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lax/oe/e;->f:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    sub-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public e(ZLax/je/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lax/oe/e;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lax/oe/e;->m:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lax/oe/e;->e:Z

    .line 8
    .line 9
    instance-of v2, p2, Lax/re/a;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p2, Lax/re/a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/re/a;->d()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Lax/re/a;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v5, p0, Lax/oe/e;->i:[B

    .line 28
    .line 29
    invoke-virtual {p2}, Lax/re/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-lt v5, v6, :cond_0

    .line 36
    .line 37
    const/16 v6, 0x80

    .line 38
    .line 39
    if-gt v5, v6, :cond_0

    .line 40
    .line 41
    rem-int/lit8 v6, v5, 0x8

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    div-int/2addr v5, v3

    .line 46
    iput v5, p0, Lax/oe/e;->f:I

    .line 47
    .line 48
    invoke-virtual {p2}, Lax/re/a;->b()Lax/re/k;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "Invalid value for MAC size: "

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    instance-of v2, p2, Lax/re/l;

    .line 77
    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    check-cast p2, Lax/re/l;

    .line 81
    .line 82
    invoke-virtual {p2}, Lax/re/l;->a()[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v0, p0, Lax/oe/e;->i:[B

    .line 87
    .line 88
    iput v4, p0, Lax/oe/e;->f:I

    .line 89
    .line 90
    invoke-virtual {p2}, Lax/re/l;->b()Lax/je/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lax/re/k;

    .line 95
    .line 96
    :goto_0
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const/16 v5, 0x10

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget v5, p0, Lax/oe/e;->f:I

    .line 102
    .line 103
    add-int/2addr v5, v4

    .line 104
    :goto_1
    new-array v5, v5, [B

    .line 105
    .line 106
    iput-object v5, p0, Lax/oe/e;->l:[B

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    array-length v5, v2

    .line 111
    if-lt v5, v1, :cond_b

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lax/oe/e;->h:[B

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-static {p1, v2}, Lax/Be/a;->b([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const-string p1, "cannot reuse nonce for GCM encryption"

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    iget-object v5, p0, Lax/oe/e;->g:[B

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {p2}, Lax/re/k;->a()[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Lax/Be/a;->b([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2

    .line 150
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p2

    .line 156
    :cond_5
    :goto_2
    iput-object v2, p0, Lax/oe/e;->h:[B

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p2}, Lax/re/k;->a()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lax/oe/e;->g:[B

    .line 165
    .line 166
    :cond_6
    const/4 p1, 0x0

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object v2, p0, Lax/oe/e;->a:Lax/je/a;

    .line 170
    .line 171
    invoke-interface {v2, v1, p2}, Lax/je/a;->e(ZLax/je/d;)V

    .line 172
    .line 173
    .line 174
    new-array p2, v4, [B

    .line 175
    .line 176
    iput-object p2, p0, Lax/oe/e;->j:[B

    .line 177
    .line 178
    iget-object v2, p0, Lax/oe/e;->a:Lax/je/a;

    .line 179
    .line 180
    invoke-interface {v2, p2, p1, p2, p1}, Lax/je/a;->g([BI[BI)I

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lax/oe/e;->b:Lax/pe/c;

    .line 184
    .line 185
    iget-object v2, p0, Lax/oe/e;->j:[B

    .line 186
    .line 187
    invoke-interface {p2, v2}, Lax/pe/c;->a([B)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lax/oe/e;->c:Lax/pe/b;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    iget-object p2, p0, Lax/oe/e;->j:[B

    .line 194
    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    :goto_3
    new-array p2, v4, [B

    .line 198
    .line 199
    iput-object p2, p0, Lax/oe/e;->k:[B

    .line 200
    .line 201
    iget-object v0, p0, Lax/oe/e;->h:[B

    .line 202
    .line 203
    array-length v2, v0

    .line 204
    const/16 v5, 0xc

    .line 205
    .line 206
    if-ne v2, v5, :cond_8

    .line 207
    .line 208
    array-length v2, v0

    .line 209
    invoke-static {v0, p1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lax/oe/e;->k:[B

    .line 213
    .line 214
    const/16 v0, 0xf

    .line 215
    .line 216
    aput-byte v1, p2, v0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    array-length v1, v0

    .line 220
    invoke-direct {p0, p2, v0, v1}, Lax/oe/e;->h([B[BI)V

    .line 221
    .line 222
    .line 223
    new-array p2, v4, [B

    .line 224
    .line 225
    iget-object v0, p0, Lax/oe/e;->h:[B

    .line 226
    .line 227
    array-length v0, v0

    .line 228
    int-to-long v0, v0

    .line 229
    const-wide/16 v5, 0x8

    .line 230
    .line 231
    mul-long v0, v0, v5

    .line 232
    .line 233
    invoke-static {v0, v1, p2, v3}, Lax/Be/h;->n(J[BI)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lax/oe/e;->k:[B

    .line 237
    .line 238
    invoke-direct {p0, v0, p2}, Lax/oe/e;->i([B[B)V

    .line 239
    .line 240
    .line 241
    :goto_4
    new-array p2, v4, [B

    .line 242
    .line 243
    iput-object p2, p0, Lax/oe/e;->n:[B

    .line 244
    .line 245
    new-array p2, v4, [B

    .line 246
    .line 247
    iput-object p2, p0, Lax/oe/e;->o:[B

    .line 248
    .line 249
    new-array p2, v4, [B

    .line 250
    .line 251
    iput-object p2, p0, Lax/oe/e;->p:[B

    .line 252
    .line 253
    new-array p2, v4, [B

    .line 254
    .line 255
    iput-object p2, p0, Lax/oe/e;->u:[B

    .line 256
    .line 257
    iput p1, p0, Lax/oe/e;->v:I

    .line 258
    .line 259
    const-wide/16 v0, 0x0

    .line 260
    .line 261
    iput-wide v0, p0, Lax/oe/e;->w:J

    .line 262
    .line 263
    iput-wide v0, p0, Lax/oe/e;->x:J

    .line 264
    .line 265
    iget-object p2, p0, Lax/oe/e;->k:[B

    .line 266
    .line 267
    invoke-static {p2}, Lax/Be/a;->d([B)[B

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object p2, p0, Lax/oe/e;->q:[B

    .line 272
    .line 273
    const/4 p2, -0x2

    .line 274
    iput p2, p0, Lax/oe/e;->r:I

    .line 275
    .line 276
    iput p1, p0, Lax/oe/e;->s:I

    .line 277
    .line 278
    iput-wide v0, p0, Lax/oe/e;->t:J

    .line 279
    .line 280
    iget-object p2, p0, Lax/oe/e;->i:[B

    .line 281
    .line 282
    if-eqz p2, :cond_9

    .line 283
    .line 284
    array-length v0, p2

    .line 285
    invoke-virtual {p0, p2, p1, v0}, Lax/oe/e;->f([BII)V

    .line 286
    .line 287
    .line 288
    :cond_9
    return-void

    .line 289
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string p2, "Key must be specified in initial init"

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string p2, "IV must be at least 1 byte"

    .line 300
    .line 301
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    const-string p2, "invalid parameters passed to GCM"

    .line 308
    .line 309
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method public f([BII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lax/oe/e;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p3, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lax/oe/e;->u:[B

    .line 9
    .line 10
    iget v3, p0, Lax/oe/e;->v:I

    .line 11
    .line 12
    add-int v4, p2, v1

    .line 13
    .line 14
    aget-byte v4, p1, v4

    .line 15
    .line 16
    aput-byte v4, v2, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    iput v3, p0, Lax/oe/e;->v:I

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lax/oe/e;->o:[B

    .line 27
    .line 28
    invoke-direct {p0, v3, v2}, Lax/oe/e;->i([B[B)V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lax/oe/e;->v:I

    .line 32
    .line 33
    iget-wide v2, p0, Lax/oe/e;->w:J

    .line 34
    .line 35
    const-wide/16 v4, 0x10

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    iput-wide v2, p0, Lax/oe/e;->w:J

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
