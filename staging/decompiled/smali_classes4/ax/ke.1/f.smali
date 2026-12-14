.class public Lax/ke/f;
.super Lax/ke/b;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/ke/b;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lax/ke/f;->h:[I

    invoke-virtual {p0}, Lax/ke/f;->a()V

    return-void
.end method

.method public constructor <init>(Lax/ke/f;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lax/ke/b;-><init>(Lax/ke/b;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lax/ke/f;->h:[I

    invoke-direct {p0, p1}, Lax/ke/f;->t(Lax/ke/f;)V

    return-void
.end method

.method private p(III)I
    .locals 0

    .line 1
    and-int/2addr p2, p1

    .line 2
    not-int p1, p1

    .line 3
    and-int/2addr p1, p3

    .line 4
    or-int/2addr p1, p2

    .line 5
    return p1
.end method

.method private q(III)I
    .locals 0

    .line 1
    and-int/2addr p1, p3

    .line 2
    not-int p3, p3

    .line 3
    and-int/2addr p2, p3

    .line 4
    or-int/2addr p1, p2

    .line 5
    return p1
.end method

.method private r(III)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    xor-int/2addr p1, p3

    .line 3
    return p1
.end method

.method private s(III)I
    .locals 0

    .line 1
    not-int p3, p3

    .line 2
    or-int/2addr p1, p3

    .line 3
    xor-int/2addr p1, p2

    .line 4
    return p1
.end method

.method private t(Lax/ke/f;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lax/ke/b;->k(Lax/ke/b;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lax/ke/f;->d:I

    .line 5
    .line 6
    iput v0, p0, Lax/ke/f;->d:I

    .line 7
    .line 8
    iget v0, p1, Lax/ke/f;->e:I

    .line 9
    .line 10
    iput v0, p0, Lax/ke/f;->e:I

    .line 11
    .line 12
    iget v0, p1, Lax/ke/f;->f:I

    .line 13
    .line 14
    iput v0, p0, Lax/ke/f;->f:I

    .line 15
    .line 16
    iget v0, p1, Lax/ke/f;->g:I

    .line 17
    .line 18
    iput v0, p0, Lax/ke/f;->g:I

    .line 19
    .line 20
    iget-object v0, p1, Lax/ke/f;->h:[I

    .line 21
    .line 22
    iget-object v1, p0, Lax/ke/f;->h:[I

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lax/ke/f;->i:I

    .line 30
    .line 31
    iput p1, p0, Lax/ke/f;->i:I

    .line 32
    .line 33
    return-void
.end method

.method private u(II)I
    .locals 1

    .line 1
    shl-int v0, p1, p2

    .line 2
    .line 3
    rsub-int/lit8 p2, p2, 0x20

    .line 4
    .line 5
    ushr-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    return p1
.end method

.method private v(I[BI)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    aput-byte v0, p2, p3

    .line 3
    .line 4
    add-int/lit8 v0, p3, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p2, v0

    .line 10
    .line 11
    add-int/lit8 v0, p3, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p2, v0

    .line 17
    .line 18
    add-int/lit8 p3, p3, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p2, p3

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lax/ke/b;->a()V

    .line 2
    .line 3
    .line 4
    const v0, 0x67452301

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lax/ke/f;->d:I

    .line 8
    .line 9
    const v0, -0x10325477

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lax/ke/f;->e:I

    .line 13
    .line 14
    const v0, -0x67452302

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lax/ke/f;->f:I

    .line 18
    .line 19
    const v0, 0x10325476

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lax/ke/f;->g:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lax/ke/f;->i:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lax/ke/f;->h:[I

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public c([BI)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/ke/b;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/ke/f;->d:I

    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lax/ke/f;->v(I[BI)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lax/ke/f;->e:I

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x4

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v1}, Lax/ke/f;->v(I[BI)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lax/ke/f;->f:I

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    invoke-direct {p0, v0, p1, v1}, Lax/ke/f;->v(I[BI)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lax/ke/f;->g:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0xc

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, p2}, Lax/ke/f;->v(I[BI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lax/ke/f;->a()V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x10

    .line 34
    .line 35
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/Be/f;
    .locals 1

    .line 1
    new-instance v0, Lax/ke/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/ke/f;-><init>(Lax/ke/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public j(Lax/Be/f;)V
    .locals 0

    .line 1
    check-cast p1, Lax/ke/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/ke/f;->t(Lax/ke/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lax/ke/f;->d:I

    iget v2, v0, Lax/ke/f;->e:I

    iget v3, v0, Lax/ke/f;->f:I

    iget v4, v0, Lax/ke/f;->g:I

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->p(III)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    const/4 v6, 0x0

    aget v5, v5, v6

    add-int/2addr v1, v5

    const v5, -0x28955b88

    add-int/2addr v1, v5

    const/4 v5, 0x7

    invoke-direct {v0, v1, v5}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->p(III)I

    move-result v7

    add-int/2addr v4, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    const/4 v8, 0x1

    aget v7, v7, v8

    add-int/2addr v4, v7

    const v7, -0x173848aa

    add-int/2addr v4, v7

    const/16 v7, 0xc

    invoke-direct {v0, v4, v7}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->p(III)I

    move-result v9

    add-int/2addr v3, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    add-int/2addr v3, v9

    const v9, 0x242070db

    add-int/2addr v3, v9

    const/16 v9, 0x11

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->p(III)I

    move-result v11

    add-int/2addr v2, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    const/4 v12, 0x3

    aget v11, v11, v12

    add-int/2addr v2, v11

    const v11, -0x3e423112

    add-int/2addr v2, v11

    const/16 v11, 0x16

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v1, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/4 v14, 0x4

    aget v13, v13, v14

    add-int/2addr v1, v13

    const v13, -0xa83f051

    add-int/2addr v1, v13

    invoke-direct {v0, v1, v5}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v4, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/4 v15, 0x5

    aget v13, v13, v15

    add-int/2addr v4, v13

    const v13, 0x4787c62a

    add-int/2addr v4, v13

    invoke-direct {v0, v4, v7}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v3, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v16, 0x1

    const/4 v8, 0x6

    aget v13, v13, v8

    add-int/2addr v3, v13

    const v13, -0x57cfb9ed

    add-int/2addr v3, v13

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v2, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    aget v13, v13, v5

    add-int/2addr v2, v13

    const v13, -0x2b96aff

    add-int/2addr v2, v13

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v1, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v17, 0x8

    aget v13, v13, v17

    add-int/2addr v1, v13

    const v13, 0x698098d8

    add-int/2addr v1, v13

    invoke-direct {v0, v1, v5}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v4, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v18, 0x2

    const/16 v10, 0x9

    aget v13, v13, v10

    add-int/2addr v4, v13

    const v13, -0x74bb0851

    add-int/2addr v4, v13

    invoke-direct {v0, v4, v7}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v3, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v19, 0x3

    const/16 v12, 0xa

    aget v13, v13, v12

    add-int/2addr v3, v13

    const v13, -0xa44f

    add-int/2addr v3, v13

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v2, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v20, 0x0

    const/16 v6, 0xb

    aget v13, v13, v6

    add-int/2addr v2, v13

    const v13, -0x76a32842

    add-int/2addr v2, v13

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v1, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    aget v13, v13, v7

    add-int/2addr v1, v13

    const v13, 0x6b901122

    add-int/2addr v1, v13

    invoke-direct {v0, v1, v5}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v4, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v21, 0xd

    aget v13, v13, v21

    add-int/2addr v4, v13

    const v13, -0x2678e6d

    add-int/2addr v4, v13

    invoke-direct {v0, v4, v7}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->p(III)I

    move-result v13

    add-int/2addr v3, v13

    iget-object v13, v0, Lax/ke/f;->h:[I

    const/16 v22, 0x7

    const/16 v5, 0xe

    aget v13, v13, v5

    add-int/2addr v3, v13

    const v13, -0x5986bc72

    add-int/2addr v3, v13

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->p(III)I

    move-result v9

    add-int/2addr v2, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    const/16 v13, 0xf

    aget v9, v9, v13

    add-int/2addr v2, v9

    const v9, 0x49b40821

    add-int/2addr v2, v9

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->q(III)I

    move-result v9

    add-int/2addr v1, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v16

    add-int/2addr v1, v9

    const v9, -0x9e1da9e

    add-int/2addr v1, v9

    invoke-direct {v0, v1, v15}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->q(III)I

    move-result v9

    add-int/2addr v4, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v8

    add-int/2addr v4, v9

    const v9, -0x3fbf4cc0

    add-int/2addr v4, v9

    invoke-direct {v0, v4, v10}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->q(III)I

    move-result v9

    add-int/2addr v3, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v6

    add-int/2addr v3, v9

    const v9, 0x265e5a51

    add-int/2addr v3, v9

    invoke-direct {v0, v3, v5}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->q(III)I

    move-result v9

    add-int/2addr v2, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v20

    add-int/2addr v2, v9

    const v9, -0x16493856

    add-int/2addr v2, v9

    const/16 v9, 0x14

    invoke-direct {v0, v2, v9}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v1, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v15

    add-int/2addr v1, v11

    const v11, -0x29d0efa3

    add-int/2addr v1, v11

    invoke-direct {v0, v1, v15}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v4, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v12

    add-int/2addr v4, v11

    const v11, 0x2441453

    add-int/2addr v4, v11

    invoke-direct {v0, v4, v10}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v3, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v13

    add-int/2addr v3, v11

    const v11, -0x275e197f

    add-int/2addr v3, v11

    invoke-direct {v0, v3, v5}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v2, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v14

    add-int/2addr v2, v11

    const v11, -0x182c0438

    add-int/2addr v2, v11

    invoke-direct {v0, v2, v9}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v1, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v10

    add-int/2addr v1, v11

    const v11, 0x21e1cde6

    add-int/2addr v1, v11

    invoke-direct {v0, v1, v15}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v4, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v5

    add-int/2addr v4, v11

    const v11, -0x3cc8f82a

    add-int/2addr v4, v11

    invoke-direct {v0, v4, v10}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v3, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v19

    add-int/2addr v3, v11

    const v11, -0xb2af279

    add-int/2addr v3, v11

    invoke-direct {v0, v3, v5}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v2, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v17

    add-int/2addr v2, v11

    const v11, 0x455a14ed

    add-int/2addr v2, v11

    invoke-direct {v0, v2, v9}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v1, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v21

    add-int/2addr v1, v11

    const v11, -0x561c16fb

    add-int/2addr v1, v11

    invoke-direct {v0, v1, v15}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v4, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v18

    add-int/2addr v4, v11

    const v11, -0x3105c08

    add-int/2addr v4, v11

    invoke-direct {v0, v4, v10}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v3, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v22

    add-int/2addr v3, v11

    const v11, 0x676f02d9

    add-int/2addr v3, v11

    invoke-direct {v0, v3, v5}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->q(III)I

    move-result v11

    add-int/2addr v2, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v7

    add-int/2addr v2, v11

    const v11, -0x72d5b376

    add-int/2addr v2, v11

    invoke-direct {v0, v2, v9}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->r(III)I

    move-result v9

    add-int/2addr v1, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v15

    add-int/2addr v1, v9

    const v9, -0x5c6be

    add-int/2addr v1, v9

    invoke-direct {v0, v1, v14}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->r(III)I

    move-result v9

    add-int/2addr v4, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v17

    add-int/2addr v4, v9

    const v9, -0x788e097f

    add-int/2addr v4, v9

    invoke-direct {v0, v4, v6}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->r(III)I

    move-result v9

    add-int/2addr v3, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v9, v9, v6

    add-int/2addr v3, v9

    const v9, 0x6d9d6122

    add-int/2addr v3, v9

    const/16 v9, 0x10

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->r(III)I

    move-result v11

    add-int/2addr v2, v11

    iget-object v11, v0, Lax/ke/f;->h:[I

    aget v11, v11, v5

    add-int/2addr v2, v11

    const v11, -0x21ac7f4

    add-int/2addr v2, v11

    const/16 v11, 0x17

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->r(III)I

    move-result v23

    add-int v1, v1, v23

    const/16 v23, 0xe

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v16

    add-int/2addr v1, v5

    const v5, -0x5b4115bc

    add-int/2addr v1, v5

    invoke-direct {v0, v1, v14}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v14

    add-int/2addr v4, v5

    const v5, 0x4bdecfa9    # 2.9204306E7f

    add-int/2addr v4, v5

    invoke-direct {v0, v4, v6}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v22

    add-int/2addr v3, v5

    const v5, -0x944b4a0

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v12

    add-int/2addr v2, v5

    const v5, -0x41404390

    add-int/2addr v2, v5

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v21

    add-int/2addr v1, v5

    const v5, 0x289b7ec6

    add-int/2addr v1, v5

    invoke-direct {v0, v1, v14}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v20

    add-int/2addr v4, v5

    const v5, -0x155ed806

    add-int/2addr v4, v5

    invoke-direct {v0, v4, v6}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v19

    add-int/2addr v3, v5

    const v5, -0x2b10cf7b

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v8

    add-int/2addr v2, v5

    const v5, 0x4881d05    # 3.2000097E-36f

    add-int/2addr v2, v5

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v10

    add-int/2addr v1, v5

    const v5, -0x262b2fc7

    add-int/2addr v1, v5

    invoke-direct {v0, v1, v14}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v7

    add-int/2addr v4, v5

    const v5, -0x1924661b

    add-int/2addr v4, v5

    invoke-direct {v0, v4, v6}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v13

    add-int/2addr v3, v5

    const v5, 0x1fa27cf8

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v9}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->r(III)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v18

    add-int/2addr v2, v5

    const v5, -0x3b53a99b

    add-int/2addr v2, v5

    invoke-direct {v0, v2, v11}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->s(III)I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v20

    add-int/2addr v1, v5

    const v5, -0xbd6ddbc

    add-int/2addr v1, v5

    invoke-direct {v0, v1, v8}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->s(III)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v22

    add-int/2addr v4, v5

    const v5, 0x432aff97

    add-int/2addr v4, v5

    invoke-direct {v0, v4, v12}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->s(III)I

    move-result v5

    add-int/2addr v3, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v23

    add-int/2addr v3, v5

    const v5, -0x546bdc59

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v13}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->s(III)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v5, v0, Lax/ke/f;->h:[I

    aget v5, v5, v15

    add-int/2addr v2, v5

    const v5, -0x36c5fc7

    add-int/2addr v2, v5

    const/16 v5, 0x15

    invoke-direct {v0, v2, v5}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->s(III)I

    move-result v9

    add-int/2addr v1, v9

    iget-object v9, v0, Lax/ke/f;->h:[I

    aget v7, v9, v7

    add-int/2addr v1, v7

    const v7, 0x655b59c3

    add-int/2addr v1, v7

    invoke-direct {v0, v1, v8}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v4, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v19

    add-int/2addr v4, v7

    const v7, -0x70f3336e

    add-int/2addr v4, v7

    invoke-direct {v0, v4, v12}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v3, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v12

    add-int/2addr v3, v7

    const v7, -0x100b83

    add-int/2addr v3, v7

    invoke-direct {v0, v3, v13}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v2, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v16

    add-int/2addr v2, v7

    const v7, -0x7a7ba22f

    add-int/2addr v2, v7

    invoke-direct {v0, v2, v5}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v1, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v17

    add-int/2addr v1, v7

    const v7, 0x6fa87e4f

    add-int/2addr v1, v7

    invoke-direct {v0, v1, v8}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v4, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v13

    add-int/2addr v4, v7

    const v7, -0x1d31920

    add-int/2addr v4, v7

    invoke-direct {v0, v4, v12}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v3, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v8

    add-int/2addr v3, v7

    const v7, -0x5cfebcec

    add-int/2addr v3, v7

    invoke-direct {v0, v3, v13}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v2, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v21

    add-int/2addr v2, v7

    const v7, 0x4e0811a1    # 5.7071418E8f

    add-int/2addr v2, v7

    invoke-direct {v0, v2, v5}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v0, v2, v3, v4}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v1, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v7, v7, v14

    add-int/2addr v1, v7

    const v7, -0x8ac817e

    add-int/2addr v1, v7

    invoke-direct {v0, v1, v8}, Lax/ke/f;->u(II)I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {v0, v1, v2, v3}, Lax/ke/f;->s(III)I

    move-result v7

    add-int/2addr v4, v7

    iget-object v7, v0, Lax/ke/f;->h:[I

    aget v6, v7, v6

    add-int/2addr v4, v6

    const v6, -0x42c50dcb

    add-int/2addr v4, v6

    invoke-direct {v0, v4, v12}, Lax/ke/f;->u(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v0, v4, v1, v2}, Lax/ke/f;->s(III)I

    move-result v6

    add-int/2addr v3, v6

    iget-object v6, v0, Lax/ke/f;->h:[I

    aget v6, v6, v18

    add-int/2addr v3, v6

    const v6, 0x2ad7d2bb

    add-int/2addr v3, v6

    invoke-direct {v0, v3, v13}, Lax/ke/f;->u(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4, v1}, Lax/ke/f;->s(III)I

    move-result v6

    add-int/2addr v2, v6

    iget-object v6, v0, Lax/ke/f;->h:[I

    aget v6, v6, v10

    add-int/2addr v2, v6

    const v6, -0x14792c6f

    add-int/2addr v2, v6

    invoke-direct {v0, v2, v5}, Lax/ke/f;->u(II)I

    move-result v2

    add-int/2addr v2, v3

    iget v5, v0, Lax/ke/f;->d:I

    add-int/2addr v5, v1

    iput v5, v0, Lax/ke/f;->d:I

    iget v1, v0, Lax/ke/f;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Lax/ke/f;->e:I

    iget v1, v0, Lax/ke/f;->f:I

    add-int/2addr v1, v3

    iput v1, v0, Lax/ke/f;->f:I

    iget v1, v0, Lax/ke/f;->g:I

    add-int/2addr v1, v4

    iput v1, v0, Lax/ke/f;->g:I

    const/4 v1, 0x0

    iput v1, v0, Lax/ke/f;->i:I

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lax/ke/f;->h:[I

    array-length v4, v3

    if-eq v2, v4, :cond_0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected n(J)V
    .locals 3

    .line 1
    iget v0, p0, Lax/ke/f;->i:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/ke/f;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lax/ke/f;->h:[I

    .line 11
    .line 12
    long-to-int v2, p1

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    ushr-long/2addr p1, v1

    .line 18
    long-to-int p2, p1

    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    aput p2, v0, p1

    .line 22
    .line 23
    return-void
.end method

.method protected o([BI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/ke/f;->h:[I

    .line 2
    .line 3
    iget v1, p0, Lax/ke/f;->i:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lax/ke/f;->i:I

    .line 8
    .line 9
    aget-byte v3, p1, p2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v4, p2, 0x1

    .line 14
    .line 15
    aget-byte v4, p1, v4

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x8

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    add-int/lit8 v4, p2, 0x2

    .line 23
    .line 24
    aget-byte v4, p1, v4

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    shl-int/2addr v4, v5

    .line 31
    or-int/2addr v3, v4

    .line 32
    add-int/lit8 p2, p2, 0x3

    .line 33
    .line 34
    aget-byte p1, p1, p2

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    shl-int/lit8 p1, p1, 0x18

    .line 39
    .line 40
    or-int/2addr p1, v3

    .line 41
    aput p1, v0, v1

    .line 42
    .line 43
    if-ne v2, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lax/ke/f;->m()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
