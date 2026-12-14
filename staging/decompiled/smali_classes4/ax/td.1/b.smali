.class public Lax/td/b;
.super Lax/sd/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/td/b$a;
    }
.end annotation


# instance fields
.field private final X:I

.field private Y:I

.field private Z:I

.field private final k0:Lax/td/d;

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q:I

.field private q0:I

.field private final r0:I

.field private s0:Lax/td/b$a;

.field private t0:Lax/td/c;

.field private u0:Ljava/io/OutputStream;

.field private volatile v0:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/sd/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/td/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/td/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/td/b;->k0:Lax/td/d;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lax/td/b;->n0:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "blockSize("

    .line 16
    .line 17
    if-lt p2, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-gt p2, v0, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lax/td/b;->X:I

    .line 24
    .line 25
    iput-object p1, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 26
    .line 27
    const p1, 0x186a0

    .line 28
    .line 29
    .line 30
    mul-int p2, p2, p1

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x14

    .line 33
    .line 34
    iput p2, p0, Lax/td/b;->r0:I

    .line 35
    .line 36
    invoke-direct {p0}, Lax/td/b;->A()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ") > 9"

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ") < 1"

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method private A()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5a

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/td/b$a;

    .line 12
    .line 13
    iget v1, p0, Lax/td/b;->X:I

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lax/td/b$a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 19
    .line 20
    new-instance v0, Lax/td/c;

    .line 21
    .line 22
    iget-object v1, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lax/td/c;-><init>(Lax/td/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/td/b;->t0:Lax/td/c;

    .line 28
    .line 29
    const/16 v0, 0x68

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lax/td/b;->X:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lax/td/b;->q0:I

    .line 43
    .line 44
    invoke-direct {p0}, Lax/td/b;->B()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/td/b;->k0:Lax/td/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/td/d;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lax/td/b;->q:I

    .line 8
    .line 9
    iget-object v1, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 10
    .line 11
    iget-object v1, v1, Lax/td/b$a;->a:[Z

    .line 12
    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    :goto_0
    add-int/2addr v2, v0

    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-boolean v3, v1, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private C()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget v0, v0, Lax/td/b$a;->t:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lax/td/b;->i(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lax/td/b;->r()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/td/b;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private D0()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/td/b;->q:I

    .line 2
    .line 3
    iget v1, p0, Lax/td/b;->r0:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lax/td/b;->n0:I

    .line 8
    .line 9
    iget-object v2, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 10
    .line 11
    iget-object v3, v2, Lax/td/b$a;->a:[Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-boolean v4, v3, v1

    .line 15
    .line 16
    int-to-byte v3, v1

    .line 17
    iget v5, p0, Lax/td/b;->o0:I

    .line 18
    .line 19
    iget-object v6, p0, Lax/td/b;->k0:Lax/td/d;

    .line 20
    .line 21
    invoke-virtual {v6, v1, v5}, Lax/td/d;->d(II)V

    .line 22
    .line 23
    .line 24
    if-eq v5, v4, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    if-eq v5, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v5, -0x4

    .line 33
    .line 34
    iget-object v1, v2, Lax/td/b$a;->a:[Z

    .line 35
    .line 36
    aput-boolean v4, v1, v5

    .line 37
    .line 38
    iget-object v1, v2, Lax/td/b$a;->q:[B

    .line 39
    .line 40
    add-int/lit8 v2, v0, 0x2

    .line 41
    .line 42
    aput-byte v3, v1, v2

    .line 43
    .line 44
    add-int/lit8 v2, v0, 0x3

    .line 45
    .line 46
    aput-byte v3, v1, v2

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x4

    .line 49
    .line 50
    aput-byte v3, v1, v2

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x5

    .line 53
    .line 54
    aput-byte v3, v1, v2

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x6

    .line 57
    .line 58
    int-to-byte v3, v5

    .line 59
    aput-byte v3, v1, v0

    .line 60
    .line 61
    iput v2, p0, Lax/td/b;->q:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v1, v2, Lax/td/b$a;->q:[B

    .line 65
    .line 66
    add-int/lit8 v2, v0, 0x2

    .line 67
    .line 68
    aput-byte v3, v1, v2

    .line 69
    .line 70
    add-int/lit8 v2, v0, 0x3

    .line 71
    .line 72
    aput-byte v3, v1, v2

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    aput-byte v3, v1, v0

    .line 77
    .line 78
    iput v2, p0, Lax/td/b;->q:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v2, v2, Lax/td/b$a;->q:[B

    .line 82
    .line 83
    add-int/lit8 v4, v0, 0x2

    .line 84
    .line 85
    aput-byte v3, v2, v4

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    aput-byte v3, v2, v0

    .line 89
    .line 90
    iput v4, p0, Lax/td/b;->q:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v1, v2, Lax/td/b$a;->q:[B

    .line 94
    .line 95
    add-int/lit8 v2, v0, 0x2

    .line 96
    .line 97
    aput-byte v3, v1, v2

    .line 98
    .line 99
    add-int/2addr v0, v4

    .line 100
    iput v0, p0, Lax/td/b;->q:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-direct {p0}, Lax/td/b;->k()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lax/td/b;->B()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lax/td/b;->D0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private F()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/td/b$a;->g:[[B

    .line 4
    .line 5
    iget v1, p0, Lax/td/b;->l0:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    add-int/2addr v1, v2

    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x6

    .line 11
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 12
    .line 13
    if-ltz v4, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    move v6, v1

    .line 18
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 19
    .line 20
    if-ltz v6, :cond_0

    .line 21
    .line 22
    const/16 v7, 0xf

    .line 23
    .line 24
    aput-byte v7, v5, v6

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lax/td/b;->m0:I

    .line 28
    .line 29
    const/16 v4, 0xc8

    .line 30
    .line 31
    if-ge v0, v4, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x258

    .line 35
    .line 36
    if-ge v0, v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/16 v2, 0x4b0

    .line 41
    .line 42
    if-ge v0, v2, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/16 v2, 0x960

    .line 47
    .line 48
    if-ge v0, v2, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    const/4 v2, 0x6

    .line 53
    :goto_1
    invoke-direct {p0, v2, v1}, Lax/td/b;->G(II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v1}, Lax/td/b;->I(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {p0, v2, v0}, Lax/td/b;->L(II)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2, v1}, Lax/td/b;->N(II)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lax/td/b;->O()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2, v0}, Lax/td/b;->R(II)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lax/td/b;->c0(II)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lax/td/b;->m0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private G(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v1, v0, Lax/td/b$a;->g:[[B

    .line 4
    .line 5
    iget-object v0, v0, Lax/td/b$a;->c:[I

    .line 6
    .line 7
    iget v2, p0, Lax/td/b;->m0:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, p1

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-lez v4, :cond_4

    .line 13
    .line 14
    div-int v6, v2, v4

    .line 15
    .line 16
    add-int/lit8 v7, v5, -0x1

    .line 17
    .line 18
    add-int/lit8 v8, p2, -0x1

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    :goto_1
    if-ge v9, v6, :cond_0

    .line 22
    .line 23
    if-ge v7, v8, :cond_0

    .line 24
    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    aget v10, v0, v7

    .line 28
    .line 29
    add-int/2addr v9, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-le v7, v5, :cond_1

    .line 32
    .line 33
    if-eq v4, p1, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    sub-int v8, p1, v4

    .line 39
    .line 40
    and-int/2addr v6, v8

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    add-int/lit8 v6, v7, -0x1

    .line 44
    .line 45
    aget v7, v0, v7

    .line 46
    .line 47
    sub-int/2addr v9, v7

    .line 48
    move v7, v6

    .line 49
    :cond_1
    add-int/lit8 v6, v4, -0x1

    .line 50
    .line 51
    aget-object v6, v1, v6

    .line 52
    .line 53
    move v8, p2

    .line 54
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 55
    .line 56
    if-ltz v8, :cond_3

    .line 57
    .line 58
    if-lt v8, v5, :cond_2

    .line 59
    .line 60
    if-gt v8, v7, :cond_2

    .line 61
    .line 62
    aput-byte v3, v6, v8

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0xf

    .line 66
    .line 67
    aput-byte v10, v6, v8

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v5, v7, 0x1

    .line 71
    .line 72
    sub-int/2addr v2, v9

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-void
.end method

.method private I(II)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lax/td/b;->s0:Lax/td/b$a;

    .line 6
    .line 7
    iget-object v3, v2, Lax/td/b$a;->h:[[I

    .line 8
    .line 9
    iget-object v4, v2, Lax/td/b$a;->i:[I

    .line 10
    .line 11
    iget-object v5, v2, Lax/td/b$a;->j:[S

    .line 12
    .line 13
    iget-object v6, v2, Lax/td/b$a;->s:[C

    .line 14
    .line 15
    iget-object v7, v2, Lax/td/b$a;->d:[B

    .line 16
    .line 17
    iget-object v2, v2, Lax/td/b$a;->g:[[B

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aget-object v9, v2, v8

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    aget-object v11, v2, v10

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    aget-object v13, v2, v12

    .line 27
    .line 28
    const/4 v14, 0x3

    .line 29
    aget-object v15, v2, v14

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    aget-object v17, v2, v8

    .line 35
    .line 36
    const/16 v18, 0x5

    .line 37
    .line 38
    aget-object v19, v2, v18

    .line 39
    .line 40
    const/16 v20, 0x1

    .line 41
    .line 42
    iget v10, v0, Lax/td/b;->m0:I

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v21, 0x2

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    :goto_0
    if-ge v12, v8, :cond_c

    .line 50
    .line 51
    move/from16 v22, v1

    .line 52
    .line 53
    :cond_0
    const/16 v23, -0x1

    .line 54
    .line 55
    add-int/lit8 v22, v22, -0x1

    .line 56
    .line 57
    if-ltz v22, :cond_1

    .line 58
    .line 59
    aput v16, v4, v22

    .line 60
    .line 61
    aget-object v24, v3, v22

    .line 62
    .line 63
    move/from16 v25, p2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v25, v25, -0x1

    .line 66
    .line 67
    if-ltz v25, :cond_0

    .line 68
    .line 69
    aput v16, v24, v25

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v8, 0x0

    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0x4

    .line 76
    .line 77
    const/16 v25, 0x3

    .line 78
    .line 79
    :goto_2
    iget v14, v0, Lax/td/b;->m0:I

    .line 80
    .line 81
    if-ge v8, v14, :cond_a

    .line 82
    .line 83
    add-int/lit8 v14, v8, 0x31

    .line 84
    .line 85
    move-object/from16 v26, v2

    .line 86
    .line 87
    add-int/lit8 v2, v10, -0x1

    .line 88
    .line 89
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v14, 0x6

    .line 94
    if-ne v1, v14, :cond_3

    .line 95
    .line 96
    move v14, v8

    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    const/16 v30, 0x0

    .line 104
    .line 105
    const/16 v31, 0x0

    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    :goto_3
    if-gt v14, v2, :cond_2

    .line 110
    .line 111
    aget-char v33, v6, v14

    .line 112
    .line 113
    move-object/from16 v34, v3

    .line 114
    .line 115
    aget-byte v3, v9, v33

    .line 116
    .line 117
    and-int/lit16 v3, v3, 0xff

    .line 118
    .line 119
    add-int v3, v27, v3

    .line 120
    .line 121
    int-to-short v3, v3

    .line 122
    move/from16 v27, v3

    .line 123
    .line 124
    aget-byte v3, v11, v33

    .line 125
    .line 126
    and-int/lit16 v3, v3, 0xff

    .line 127
    .line 128
    add-int v3, v28, v3

    .line 129
    .line 130
    int-to-short v3, v3

    .line 131
    move/from16 v28, v3

    .line 132
    .line 133
    aget-byte v3, v13, v33

    .line 134
    .line 135
    and-int/lit16 v3, v3, 0xff

    .line 136
    .line 137
    add-int v3, v29, v3

    .line 138
    .line 139
    int-to-short v3, v3

    .line 140
    move/from16 v29, v3

    .line 141
    .line 142
    aget-byte v3, v15, v33

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 145
    .line 146
    add-int v3, v30, v3

    .line 147
    .line 148
    int-to-short v3, v3

    .line 149
    move/from16 v30, v3

    .line 150
    .line 151
    aget-byte v3, v17, v33

    .line 152
    .line 153
    and-int/lit16 v3, v3, 0xff

    .line 154
    .line 155
    add-int v3, v31, v3

    .line 156
    .line 157
    int-to-short v3, v3

    .line 158
    move/from16 v31, v3

    .line 159
    .line 160
    aget-byte v3, v19, v33

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0xff

    .line 163
    .line 164
    add-int v3, v32, v3

    .line 165
    .line 166
    int-to-short v3, v3

    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    move/from16 v32, v3

    .line 170
    .line 171
    move-object/from16 v3, v34

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v34, v3

    .line 175
    .line 176
    aput-short v27, v5, v16

    .line 177
    .line 178
    aput-short v28, v5, v20

    .line 179
    .line 180
    aput-short v29, v5, v21

    .line 181
    .line 182
    aput-short v30, v5, v25

    .line 183
    .line 184
    aput-short v31, v5, v24

    .line 185
    .line 186
    aput-short v32, v5, v18

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_3
    move-object/from16 v34, v3

    .line 190
    .line 191
    move v3, v1

    .line 192
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 193
    .line 194
    if-ltz v3, :cond_4

    .line 195
    .line 196
    aput-short v16, v5, v3

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move v3, v8

    .line 200
    :goto_5
    if-gt v3, v2, :cond_6

    .line 201
    .line 202
    aget-char v14, v6, v3

    .line 203
    .line 204
    move/from16 v27, v1

    .line 205
    .line 206
    :goto_6
    add-int/lit8 v27, v27, -0x1

    .line 207
    .line 208
    if-ltz v27, :cond_5

    .line 209
    .line 210
    aget-short v28, v5, v27

    .line 211
    .line 212
    aget-object v29, v26, v27

    .line 213
    .line 214
    move/from16 v30, v3

    .line 215
    .line 216
    aget-byte v3, v29, v14

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0xff

    .line 219
    .line 220
    add-int v3, v28, v3

    .line 221
    .line 222
    int-to-short v3, v3

    .line 223
    aput-short v3, v5, v27

    .line 224
    .line 225
    move/from16 v3, v30

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_5
    move/from16 v30, v3

    .line 229
    .line 230
    add-int/lit8 v3, v30, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    :goto_7
    const v3, 0x3b9ac9ff

    .line 234
    .line 235
    .line 236
    move v14, v1

    .line 237
    move-object/from16 v27, v4

    .line 238
    .line 239
    const/4 v4, -0x1

    .line 240
    :goto_8
    add-int/lit8 v14, v14, -0x1

    .line 241
    .line 242
    if-ltz v14, :cond_8

    .line 243
    .line 244
    move-object/from16 v28, v5

    .line 245
    .line 246
    aget-short v5, v28, v14

    .line 247
    .line 248
    if-ge v5, v3, :cond_7

    .line 249
    .line 250
    move v3, v5

    .line 251
    move v4, v14

    .line 252
    :cond_7
    move-object/from16 v5, v28

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    move-object/from16 v28, v5

    .line 256
    .line 257
    aget v3, v27, v4

    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    aput v3, v27, v4

    .line 262
    .line 263
    int-to-byte v3, v4

    .line 264
    aput-byte v3, v7, v22

    .line 265
    .line 266
    add-int/lit8 v22, v22, 0x1

    .line 267
    .line 268
    aget-object v3, v34, v4

    .line 269
    .line 270
    :goto_9
    if-gt v8, v2, :cond_9

    .line 271
    .line 272
    aget-char v4, v6, v8

    .line 273
    .line 274
    aget v5, v3, v4

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    aput v5, v3, v4

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_9
    add-int/lit8 v8, v2, 0x1

    .line 284
    .line 285
    move-object/from16 v2, v26

    .line 286
    .line 287
    move-object/from16 v4, v27

    .line 288
    .line 289
    move-object/from16 v5, v28

    .line 290
    .line 291
    move-object/from16 v3, v34

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_a
    move-object/from16 v26, v2

    .line 296
    .line 297
    move-object/from16 v34, v3

    .line 298
    .line 299
    move-object/from16 v27, v4

    .line 300
    .line 301
    move-object/from16 v28, v5

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    :goto_a
    if-ge v2, v1, :cond_b

    .line 305
    .line 306
    aget-object v3, v26, v2

    .line 307
    .line 308
    aget-object v4, v34, v2

    .line 309
    .line 310
    iget-object v5, v0, Lax/td/b;->s0:Lax/td/b$a;

    .line 311
    .line 312
    const/16 v8, 0x14

    .line 313
    .line 314
    move/from16 v14, p2

    .line 315
    .line 316
    invoke-static {v3, v4, v5, v14, v8}, Lax/td/b;->y([B[ILax/td/b$a;II)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_b
    move/from16 v14, p2

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    .line 326
    move-object/from16 v2, v26

    .line 327
    .line 328
    move-object/from16 v4, v27

    .line 329
    .line 330
    move-object/from16 v5, v28

    .line 331
    .line 332
    move-object/from16 v3, v34

    .line 333
    .line 334
    const/4 v8, 0x4

    .line 335
    const/4 v14, 0x3

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_c
    return v22
.end method

.method private L(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v1, v0, Lax/td/b$a;->l:[B

    .line 4
    .line 5
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    int-to-byte v2, p1

    .line 10
    aput-byte v2, v1, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_1
    if-ge v2, p2, :cond_2

    .line 16
    .line 17
    iget-object v3, v0, Lax/td/b$a;->d:[B

    .line 18
    .line 19
    aget-byte v3, v3, v2

    .line 20
    .line 21
    aget-byte v4, v1, p1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_2
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    aget-byte v6, v1, v5

    .line 29
    .line 30
    aput-byte v4, v1, v5

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    aput-byte v4, v1, p1

    .line 35
    .line 36
    iget-object v3, v0, Lax/td/b$a;->e:[B

    .line 37
    .line 38
    int-to-byte v4, v5

    .line 39
    aput-byte v4, v3, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method private N(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v1, v0, Lax/td/b$a;->k:[[I

    .line 4
    .line 5
    iget-object v0, v0, Lax/td/b$a;->g:[[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, p1, :cond_3

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    move v6, p2

    .line 16
    const/4 v7, 0x0

    .line 17
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, -0x1

    .line 18
    .line 19
    if-ltz v6, :cond_2

    .line 20
    .line 21
    aget-byte v8, v4, v6

    .line 22
    .line 23
    and-int/lit16 v8, v8, 0xff

    .line 24
    .line 25
    if-le v8, v7, :cond_1

    .line 26
    .line 27
    move v7, v8

    .line 28
    :cond_1
    if-ge v8, v5, :cond_0

    .line 29
    .line 30
    move v5, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    aget-object v4, v1, v3

    .line 33
    .line 34
    aget-object v6, v0, v3

    .line 35
    .line 36
    invoke-static {v4, v6, v5, v7, p2}, Lax/td/b;->x([I[BIII)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-void
.end method

.method private O()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v1, v0, Lax/td/b$a;->a:[Z

    .line 4
    .line 5
    iget-object v0, v0, Lax/td/b$a;->m:[Z

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ltz v3, :cond_2

    .line 16
    .line 17
    aput-boolean v4, v0, v3

    .line 18
    .line 19
    mul-int/lit8 v4, v3, 0x10

    .line 20
    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 24
    .line 25
    if-ltz v6, :cond_0

    .line 26
    .line 27
    add-int v7, v4, v6

    .line 28
    .line 29
    aget-boolean v7, v1, v7

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    aput-boolean v5, v0, v3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v3, 0x0

    .line 37
    :goto_1
    if-ge v3, v2, :cond_3

    .line 38
    .line 39
    aget-boolean v6, v0, v3

    .line 40
    .line 41
    invoke-direct {p0, v5, v6}, Lax/td/b;->i(II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object v3, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 48
    .line 49
    iget v6, p0, Lax/td/b;->Z:I

    .line 50
    .line 51
    iget v7, p0, Lax/td/b;->Y:I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_2
    if-ge v8, v2, :cond_7

    .line 55
    .line 56
    aget-boolean v9, v0, v8

    .line 57
    .line 58
    if-eqz v9, :cond_6

    .line 59
    .line 60
    mul-int/lit8 v9, v8, 0x10

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_3
    if-ge v10, v2, :cond_6

    .line 64
    .line 65
    :goto_4
    const/16 v11, 0x8

    .line 66
    .line 67
    if-lt v6, v11, :cond_4

    .line 68
    .line 69
    shr-int/lit8 v11, v7, 0x18

    .line 70
    .line 71
    invoke-virtual {v3, v11}, Ljava/io/OutputStream;->write(I)V

    .line 72
    .line 73
    .line 74
    shl-int/lit8 v7, v7, 0x8

    .line 75
    .line 76
    add-int/lit8 v6, v6, -0x8

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    add-int v11, v9, v10

    .line 80
    .line 81
    aget-boolean v11, v1, v11

    .line 82
    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    rsub-int/lit8 v11, v6, 0x1f

    .line 86
    .line 87
    shl-int v11, v5, v11

    .line 88
    .line 89
    or-int/2addr v7, v11

    .line 90
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iput v7, p0, Lax/td/b;->Y:I

    .line 99
    .line 100
    iput v6, p0, Lax/td/b;->Z:I

    .line 101
    .line 102
    return-void
.end method

.method private R(II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lax/td/b;->i(II)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0xf

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lax/td/b;->i(II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 11
    .line 12
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 13
    .line 14
    iget-object v0, v0, Lax/td/b$a;->e:[B

    .line 15
    .line 16
    iget v1, p0, Lax/td/b;->Z:I

    .line 17
    .line 18
    iget v2, p0, Lax/td/b;->Y:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, p2, :cond_3

    .line 23
    .line 24
    aget-byte v5, v0, v4

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_1
    const/16 v7, 0x8

    .line 30
    .line 31
    if-ge v6, v5, :cond_1

    .line 32
    .line 33
    :goto_2
    if-lt v1, v7, :cond_0

    .line 34
    .line 35
    shr-int/lit8 v8, v2, 0x18

    .line 36
    .line 37
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 38
    .line 39
    .line 40
    shl-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x8

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    rsub-int/lit8 v7, v1, 0x1f

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    shl-int v7, v8, v7

    .line 49
    .line 50
    or-int/2addr v2, v7

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_3
    if-lt v1, v7, :cond_2

    .line 57
    .line 58
    shr-int/lit8 v5, v2, 0x18

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    shl-int/lit8 v2, v2, 0x8

    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x8

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput v2, p0, Lax/td/b;->Y:I

    .line 74
    .line 75
    iput v1, p0, Lax/td/b;->Z:I

    .line 76
    .line 77
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/td/b;->t0:Lax/td/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 4
    .line 5
    iget v2, p0, Lax/td/b;->q:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/td/c;->a(Lax/td/b$a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c0(II)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/td/b$a;->g:[[B

    .line 4
    .line 5
    iget-object v1, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 6
    .line 7
    iget v2, p0, Lax/td/b;->Z:I

    .line 8
    .line 9
    iget v3, p0, Lax/td/b;->Y:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, p1, :cond_7

    .line 14
    .line 15
    aget-object v6, v0, v5

    .line 16
    .line 17
    aget-byte v7, v6, v4

    .line 18
    .line 19
    and-int/lit16 v7, v7, 0xff

    .line 20
    .line 21
    :goto_1
    const/16 v8, 0x8

    .line 22
    .line 23
    if-lt v2, v8, :cond_0

    .line 24
    .line 25
    shr-int/lit8 v8, v3, 0x18

    .line 26
    .line 27
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x8

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    rsub-int/lit8 v9, v2, 0x1b

    .line 36
    .line 37
    shl-int v9, v7, v9

    .line 38
    .line 39
    or-int/2addr v3, v9

    .line 40
    add-int/lit8 v2, v2, 0x5

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_2
    if-ge v9, p2, :cond_6

    .line 44
    .line 45
    aget-byte v10, v6, v9

    .line 46
    .line 47
    and-int/lit16 v10, v10, 0xff

    .line 48
    .line 49
    :goto_3
    if-ge v7, v10, :cond_2

    .line 50
    .line 51
    :goto_4
    if-lt v2, v8, :cond_1

    .line 52
    .line 53
    shr-int/lit8 v11, v3, 0x18

    .line 54
    .line 55
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write(I)V

    .line 56
    .line 57
    .line 58
    shl-int/lit8 v3, v3, 0x8

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x8

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    rsub-int/lit8 v11, v2, 0x1e

    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    shl-int v11, v12, v11

    .line 67
    .line 68
    or-int/2addr v3, v11

    .line 69
    add-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_5
    if-le v7, v10, :cond_4

    .line 75
    .line 76
    :goto_6
    if-lt v2, v8, :cond_3

    .line 77
    .line 78
    shr-int/lit8 v11, v3, 0x18

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    shl-int/lit8 v3, v3, 0x8

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x8

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_3
    const/4 v11, 0x3

    .line 89
    rsub-int/lit8 v12, v2, 0x1e

    .line 90
    .line 91
    shl-int/2addr v11, v12

    .line 92
    or-int/2addr v3, v11

    .line 93
    add-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    add-int/lit8 v7, v7, -0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    :goto_7
    if-lt v2, v8, :cond_5

    .line 99
    .line 100
    shr-int/lit8 v10, v3, 0x18

    .line 101
    .line 102
    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    shl-int/lit8 v3, v3, 0x8

    .line 106
    .line 107
    add-int/lit8 v2, v2, -0x8

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iput v3, p0, Lax/td/b;->Y:I

    .line 119
    .line 120
    iput v2, p0, Lax/td/b;->Z:I

    .line 121
    .line 122
    return-void
.end method

.method private d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lax/td/b;->Z:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lax/td/b;->Y:I

    .line 6
    .line 7
    shr-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    iget-object v1, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lax/td/b;->Y:I

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    iput v0, p0, Lax/td/b;->Y:I

    .line 19
    .line 20
    iget v0, p0, Lax/td/b;->Z:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x8

    .line 23
    .line 24
    iput v0, p0, Lax/td/b;->Z:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lax/td/b;->i(II)V

    .line 8
    .line 9
    .line 10
    shr-int/lit8 v0, p1, 0x10

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lax/td/b;->i(II)V

    .line 15
    .line 16
    .line 17
    shr-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lax/td/b;->i(II)V

    .line 22
    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lax/td/b;->i(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private h(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lax/td/b;->i(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 2
    .line 3
    iget v1, p0, Lax/td/b;->Z:I

    .line 4
    .line 5
    iget v2, p0, Lax/td/b;->Y:I

    .line 6
    .line 7
    :goto_0
    const/16 v3, 0x8

    .line 8
    .line 9
    if-lt v1, v3, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v3, v2, 0x18

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    rsub-int/lit8 v0, v1, 0x20

    .line 22
    .line 23
    sub-int/2addr v0, p1

    .line 24
    shl-int/2addr p2, v0

    .line 25
    or-int/2addr p2, v2

    .line 26
    iput p2, p0, Lax/td/b;->Y:I

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    iput v1, p0, Lax/td/b;->Z:I

    .line 30
    .line 31
    return-void
.end method

.method private k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->k0:Lax/td/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/td/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lax/td/b;->p0:I

    .line 8
    .line 9
    iget v1, p0, Lax/td/b;->q0:I

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    ushr-int/lit8 v1, v1, 0x1f

    .line 14
    .line 15
    or-int/2addr v1, v2

    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput v0, p0, Lax/td/b;->q0:I

    .line 18
    .line 19
    iget v0, p0, Lax/td/b;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lax/td/b;->a()V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x31

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x41

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x59

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x26

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lax/td/b;->h(I)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x53

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lax/td/b;->h(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lax/td/b;->p0:I

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lax/td/b;->f(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {p0, v1, v0}, Lax/td/b;->i(II)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lax/td/b;->C()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private l()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x72

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x45

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x50

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x90

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lax/td/b;->h(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lax/td/b;->q0:I

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lax/td/b;->f(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lax/td/b;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private m0()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/td/b;->s0:Lax/td/b$a;

    .line 4
    .line 5
    iget-object v2, v1, Lax/td/b$a;->g:[[B

    .line 6
    .line 7
    iget-object v3, v1, Lax/td/b$a;->k:[[I

    .line 8
    .line 9
    iget-object v4, v0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 10
    .line 11
    iget-object v5, v1, Lax/td/b$a;->d:[B

    .line 12
    .line 13
    iget-object v1, v1, Lax/td/b$a;->s:[C

    .line 14
    .line 15
    iget v6, v0, Lax/td/b;->m0:I

    .line 16
    .line 17
    iget v7, v0, Lax/td/b;->Z:I

    .line 18
    .line 19
    iget v8, v0, Lax/td/b;->Y:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    if-ge v9, v6, :cond_2

    .line 24
    .line 25
    add-int/lit8 v11, v9, 0x31

    .line 26
    .line 27
    add-int/lit8 v12, v6, -0x1

    .line 28
    .line 29
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    aget-byte v12, v5, v10

    .line 34
    .line 35
    and-int/lit16 v12, v12, 0xff

    .line 36
    .line 37
    aget-object v13, v3, v12

    .line 38
    .line 39
    aget-object v12, v2, v12

    .line 40
    .line 41
    :goto_1
    if-gt v9, v11, :cond_1

    .line 42
    .line 43
    aget-char v14, v1, v9

    .line 44
    .line 45
    :goto_2
    const/16 v15, 0x8

    .line 46
    .line 47
    if-lt v7, v15, :cond_0

    .line 48
    .line 49
    shr-int/lit8 v15, v8, 0x18

    .line 50
    .line 51
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    shl-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    add-int/lit8 v7, v7, -0x8

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    aget-byte v15, v12, v14

    .line 60
    .line 61
    and-int/lit16 v15, v15, 0xff

    .line 62
    .line 63
    aget v14, v13, v14

    .line 64
    .line 65
    rsub-int/lit8 v16, v7, 0x20

    .line 66
    .line 67
    sub-int v16, v16, v15

    .line 68
    .line 69
    shl-int v14, v14, v16

    .line 70
    .line 71
    or-int/2addr v8, v14

    .line 72
    add-int/2addr v7, v15

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v9, v11, 0x1

    .line 77
    .line 78
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v8, v0, Lax/td/b;->Y:I

    .line 82
    .line 83
    iput v7, v0, Lax/td/b;->Z:I

    .line 84
    .line 85
    return-void
.end method

.method private r()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax/td/b;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Lax/td/b;->s0:Lax/td/b$a;

    .line 6
    .line 7
    iget-object v3, v2, Lax/td/b$a;->a:[Z

    .line 8
    .line 9
    iget-object v4, v2, Lax/td/b$a;->q:[B

    .line 10
    .line 11
    iget-object v5, v2, Lax/td/b$a;->r:[I

    .line 12
    .line 13
    iget-object v6, v2, Lax/td/b$a;->s:[C

    .line 14
    .line 15
    iget-object v7, v2, Lax/td/b$a;->c:[I

    .line 16
    .line 17
    iget-object v8, v2, Lax/td/b$a;->b:[B

    .line 18
    .line 19
    iget-object v2, v2, Lax/td/b$a;->f:[B

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    :goto_0
    const/16 v12, 0x100

    .line 25
    .line 26
    if-ge v10, v12, :cond_1

    .line 27
    .line 28
    aget-boolean v12, v3, v10

    .line 29
    .line 30
    if-eqz v12, :cond_0

    .line 31
    .line 32
    int-to-byte v12, v11

    .line 33
    aput-byte v12, v8, v10

    .line 34
    .line 35
    add-int/lit8 v11, v11, 0x1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput v11, v0, Lax/td/b;->l0:I

    .line 41
    .line 42
    add-int/lit8 v3, v11, 0x1

    .line 43
    .line 44
    move v10, v3

    .line 45
    :goto_1
    if-ltz v10, :cond_2

    .line 46
    .line 47
    aput v9, v7, v10

    .line 48
    .line 49
    add-int/lit8 v10, v10, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v11, v11, -0x1

    .line 53
    .line 54
    if-ltz v11, :cond_3

    .line 55
    .line 56
    int-to-byte v10, v11

    .line 57
    aput-byte v10, v2, v11

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_3
    const/4 v13, 0x2

    .line 64
    const/4 v14, 0x1

    .line 65
    if-gt v10, v1, :cond_9

    .line 66
    .line 67
    aget v15, v5, v10

    .line 68
    .line 69
    aget-byte v15, v4, v15

    .line 70
    .line 71
    and-int/lit16 v15, v15, 0xff

    .line 72
    .line 73
    aget-byte v15, v8, v15

    .line 74
    .line 75
    aget-byte v16, v2, v9

    .line 76
    .line 77
    move/from16 v9, v16

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    :goto_4
    if-eq v15, v9, :cond_4

    .line 84
    .line 85
    add-int/lit8 v16, v16, 0x1

    .line 86
    .line 87
    aget-byte v18, v2, v16

    .line 88
    .line 89
    aput-byte v9, v2, v16

    .line 90
    .line 91
    move/from16 v9, v18

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    aput-byte v9, v2, v17

    .line 95
    .line 96
    if-nez v16, :cond_5

    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_5
    if-lez v11, :cond_8

    .line 102
    .line 103
    add-int/lit8 v11, v11, -0x1

    .line 104
    .line 105
    :goto_5
    and-int/lit8 v9, v11, 0x1

    .line 106
    .line 107
    if-nez v9, :cond_6

    .line 108
    .line 109
    aput-char v17, v6, v12

    .line 110
    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    aget v9, v7, v17

    .line 114
    .line 115
    add-int/2addr v9, v14

    .line 116
    aput v9, v7, v17

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    aput-char v14, v6, v12

    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    aget v9, v7, v14

    .line 124
    .line 125
    add-int/2addr v9, v14

    .line 126
    aput v9, v7, v14

    .line 127
    .line 128
    :goto_6
    if-ge v11, v13, :cond_7

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    add-int/lit8 v11, v11, -0x2

    .line 133
    .line 134
    shr-int/2addr v11, v14

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_7
    add-int/lit8 v9, v16, 0x1

    .line 137
    .line 138
    int-to-char v13, v9

    .line 139
    aput-char v13, v6, v12

    .line 140
    .line 141
    add-int/2addr v12, v14

    .line 142
    aget v13, v7, v9

    .line 143
    .line 144
    add-int/2addr v13, v14

    .line 145
    aput v13, v7, v9

    .line 146
    .line 147
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    const/16 v17, 0x0

    .line 152
    .line 153
    if-lez v11, :cond_c

    .line 154
    .line 155
    add-int/lit8 v11, v11, -0x1

    .line 156
    .line 157
    :goto_9
    and-int/lit8 v1, v11, 0x1

    .line 158
    .line 159
    if-nez v1, :cond_a

    .line 160
    .line 161
    aput-char v17, v6, v12

    .line 162
    .line 163
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    aget v1, v7, v17

    .line 166
    .line 167
    add-int/2addr v1, v14

    .line 168
    aput v1, v7, v17

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    aput-char v14, v6, v12

    .line 172
    .line 173
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    aget v1, v7, v14

    .line 176
    .line 177
    add-int/2addr v1, v14

    .line 178
    aput v1, v7, v14

    .line 179
    .line 180
    :goto_a
    if-ge v11, v13, :cond_b

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_b
    add-int/lit8 v11, v11, -0x2

    .line 184
    .line 185
    shr-int/2addr v11, v14

    .line 186
    goto :goto_9

    .line 187
    :cond_c
    :goto_b
    int-to-char v1, v3

    .line 188
    aput-char v1, v6, v12

    .line 189
    .line 190
    aget v1, v7, v3

    .line 191
    .line 192
    add-int/2addr v1, v14

    .line 193
    aput v1, v7, v3

    .line 194
    .line 195
    add-int/2addr v12, v14

    .line 196
    iput v12, v0, Lax/td/b;->m0:I

    .line 197
    .line 198
    return-void
.end method

.method private static x([I[BIII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-gt p2, p3, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_1
    if-ge v2, p4, :cond_1

    .line 7
    .line 8
    aget-byte v3, p1, v2

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    if-ne v3, p2, :cond_0

    .line 13
    .line 14
    aput v1, p0, v2

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-void
.end method

.method private static y([B[ILax/td/b$a;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lax/td/b$a;->n:[I

    .line 6
    .line 7
    iget-object v3, v0, Lax/td/b$a;->o:[I

    .line 8
    .line 9
    iget-object v0, v0, Lax/td/b$a;->p:[I

    .line 10
    .line 11
    move v4, v1

    .line 12
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ltz v5, :cond_1

    .line 16
    .line 17
    aget v7, p1, v5

    .line 18
    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v6, v7

    .line 23
    :goto_1
    shl-int/lit8 v6, v6, 0x8

    .line 24
    .line 25
    aput v6, v3, v4

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v4, 0x1

    .line 30
    :goto_2
    if-eqz v4, :cond_12

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput v4, v2, v4

    .line 34
    .line 35
    aput v4, v3, v4

    .line 36
    .line 37
    const/4 v5, -0x2

    .line 38
    aput v5, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_3
    const/4 v8, -0x1

    .line 43
    if-gt v5, v1, :cond_3

    .line 44
    .line 45
    aput v8, v0, v5

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    aput v5, v2, v7

    .line 50
    .line 51
    move v8, v7

    .line 52
    :goto_4
    aget v9, v3, v5

    .line 53
    .line 54
    shr-int/lit8 v10, v8, 0x1

    .line 55
    .line 56
    aget v11, v2, v10

    .line 57
    .line 58
    aget v12, v3, v11

    .line 59
    .line 60
    if-ge v9, v12, :cond_2

    .line 61
    .line 62
    aput v11, v2, v8

    .line 63
    .line 64
    move v8, v10

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    aput v5, v2, v8

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v1

    .line 72
    :goto_5
    if-le v7, v6, :cond_d

    .line 73
    .line 74
    aget v9, v2, v6

    .line 75
    .line 76
    aget v10, v2, v7

    .line 77
    .line 78
    aput v10, v2, v6

    .line 79
    .line 80
    add-int/lit8 v11, v7, -0x1

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    :goto_6
    shl-int/lit8 v13, v12, 0x1

    .line 84
    .line 85
    if-le v13, v11, :cond_4

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_4
    if-ge v13, v11, :cond_5

    .line 89
    .line 90
    add-int/lit8 v14, v13, 0x1

    .line 91
    .line 92
    aget v15, v2, v14

    .line 93
    .line 94
    aget v15, v3, v15

    .line 95
    .line 96
    aget v16, v2, v13

    .line 97
    .line 98
    aget v4, v3, v16

    .line 99
    .line 100
    if-ge v15, v4, :cond_5

    .line 101
    .line 102
    move v13, v14

    .line 103
    :cond_5
    aget v4, v3, v10

    .line 104
    .line 105
    aget v14, v2, v13

    .line 106
    .line 107
    aget v15, v3, v14

    .line 108
    .line 109
    if-ge v4, v15, :cond_c

    .line 110
    .line 111
    :goto_7
    aput v10, v2, v12

    .line 112
    .line 113
    aget v4, v2, v6

    .line 114
    .line 115
    aget v15, v2, v11

    .line 116
    .line 117
    aput v15, v2, v6

    .line 118
    .line 119
    add-int/lit8 v10, v7, -0x2

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    :goto_8
    shl-int/lit8 v12, v11, 0x1

    .line 123
    .line 124
    if-le v12, v10, :cond_6

    .line 125
    .line 126
    const/16 p2, 0x1

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_6
    if-ge v12, v10, :cond_7

    .line 130
    .line 131
    add-int/lit8 v13, v12, 0x1

    .line 132
    .line 133
    aget v14, v2, v13

    .line 134
    .line 135
    aget v14, v3, v14

    .line 136
    .line 137
    aget v16, v2, v12

    .line 138
    .line 139
    const/16 p2, 0x1

    .line 140
    .line 141
    aget v6, v3, v16

    .line 142
    .line 143
    if-ge v14, v6, :cond_8

    .line 144
    .line 145
    move v12, v13

    .line 146
    goto :goto_9

    .line 147
    :cond_7
    const/16 p2, 0x1

    .line 148
    .line 149
    :cond_8
    :goto_9
    aget v6, v3, v15

    .line 150
    .line 151
    aget v13, v2, v12

    .line 152
    .line 153
    aget v14, v3, v13

    .line 154
    .line 155
    if-ge v6, v14, :cond_b

    .line 156
    .line 157
    :goto_a
    aput v15, v2, v11

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    aput v5, v0, v4

    .line 162
    .line 163
    aput v5, v0, v9

    .line 164
    .line 165
    aget v6, v3, v9

    .line 166
    .line 167
    aget v4, v3, v4

    .line 168
    .line 169
    and-int/lit16 v9, v6, -0x100

    .line 170
    .line 171
    and-int/lit16 v10, v4, -0x100

    .line 172
    .line 173
    add-int/2addr v9, v10

    .line 174
    and-int/lit16 v6, v6, 0xff

    .line 175
    .line 176
    and-int/lit16 v4, v4, 0xff

    .line 177
    .line 178
    if-le v6, v4, :cond_9

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_9
    move v6, v4

    .line 182
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    or-int v4, v9, v6

    .line 185
    .line 186
    aput v4, v3, v5

    .line 187
    .line 188
    aput v8, v0, v5

    .line 189
    .line 190
    add-int/lit8 v7, v7, -0x1

    .line 191
    .line 192
    aput v5, v2, v7

    .line 193
    .line 194
    aget v4, v3, v5

    .line 195
    .line 196
    move v6, v7

    .line 197
    :goto_c
    shr-int/lit8 v9, v6, 0x1

    .line 198
    .line 199
    aget v10, v2, v9

    .line 200
    .line 201
    aget v11, v3, v10

    .line 202
    .line 203
    if-ge v4, v11, :cond_a

    .line 204
    .line 205
    aput v10, v2, v6

    .line 206
    .line 207
    move v6, v9

    .line 208
    goto :goto_c

    .line 209
    :cond_a
    aput v5, v2, v6

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v6, 0x1

    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_b
    aput v13, v2, v11

    .line 216
    .line 217
    move v11, v12

    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    const/16 p2, 0x1

    .line 221
    .line 222
    aput v14, v2, v12

    .line 223
    .line 224
    move v12, v13

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v6, 0x1

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    const/16 p2, 0x1

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x1

    .line 233
    :goto_d
    if-gt v5, v1, :cond_10

    .line 234
    .line 235
    move v6, v5

    .line 236
    const/4 v7, 0x0

    .line 237
    :goto_e
    aget v6, v0, v6

    .line 238
    .line 239
    if-ltz v6, :cond_e

    .line 240
    .line 241
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_e
    add-int/lit8 v6, v5, -0x1

    .line 245
    .line 246
    int-to-byte v8, v7

    .line 247
    aput-byte v8, p0, v6

    .line 248
    .line 249
    move/from16 v6, p4

    .line 250
    .line 251
    if-le v7, v6, :cond_f

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_10
    move/from16 v6, p4

    .line 258
    .line 259
    if-eqz v4, :cond_11

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    :goto_f
    if-ge v5, v1, :cond_11

    .line 263
    .line 264
    aget v7, v3, v5

    .line 265
    .line 266
    shr-int/lit8 v7, v7, 0x9

    .line 267
    .line 268
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    shl-int/lit8 v7, v7, 0x8

    .line 271
    .line 272
    aput v7, v3, v5

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_11
    const/4 v6, 0x1

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_12
    return-void
.end method

.method private y0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/td/b;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lax/td/b;->o0:I

    .line 12
    .line 13
    add-int/2addr p1, v1

    .line 14
    iput p1, p0, Lax/td/b;->o0:I

    .line 15
    .line 16
    const/16 v0, 0xfe

    .line 17
    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lax/td/b;->D0()V

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lax/td/b;->n0:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lax/td/b;->o0:I

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lax/td/b;->D0()V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lax/td/b;->o0:I

    .line 33
    .line 34
    iput p1, p0, Lax/td/b;->n0:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    iput p1, p0, Lax/td/b;->n0:I

    .line 40
    .line 41
    iget p1, p0, Lax/td/b;->o0:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Lax/td/b;->o0:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/td/b;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lax/td/b;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :catchall_1
    move-exception v2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_2
    move-exception v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    throw v2

    .line 30
    :cond_1
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/td/b;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6
    .line 7
    const-string v1, "Unclosed BZip2CompressorOutputStream detected, will *not* close it"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/td/b;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/td/b;->v0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget v1, p0, Lax/td/b;->o0:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lax/td/b;->D0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lax/td/b;->n0:I

    .line 21
    .line 22
    invoke-direct {p0}, Lax/td/b;->k()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lax/td/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 29
    .line 30
    iput-object v0, p0, Lax/td/b;->t0:Lax/td/c;

    .line 31
    .line 32
    iput-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    iput-object v0, p0, Lax/td/b;->u0:Ljava/io/OutputStream;

    .line 36
    .line 37
    iput-object v0, p0, Lax/td/b;->t0:Lax/td/c;

    .line 38
    .line 39
    iput-object v0, p0, Lax/td/b;->s0:Lax/td/b$a;

    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/td/b;->v0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lax/td/b;->y0(I)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_4

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    .line 5
    array-length v2, p1

    if-gt v0, v2, :cond_2

    .line 6
    iget-boolean p3, p0, Lax/td/b;->v0:Z

    if-nez p3, :cond_1

    :goto_0
    if-ge p2, v0, :cond_0

    add-int/lit8 p3, p2, 0x1

    .line 7
    aget-byte p2, p1, p2

    invoke-direct {p0, p2}, Lax/td/b;->y0(I)V

    move p2, p3

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") + len("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > buf.length("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "len("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
