.class public Lax/me/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/me/a$b;,
        Lax/me/a$c;,
        Lax/me/a$d;
    }
.end annotation


# static fields
.field private static final e:[B


# instance fields
.field private a:Lax/re/b;

.field private b:[Lax/me/a$b;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lax/me/a;->e:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A(Lax/me/a$b;IIIIIIIIIIIIIIII)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    .line 1
    invoke-static/range {p0 .. p0}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    move-result-object v3

    invoke-static {v3, v0, v4, v8, v12}, Lax/me/a;->a([JIIII)V

    invoke-static {v3, v1, v5, v9, v13}, Lax/me/a;->a([JIIII)V

    invoke-static {v3, v2, v6, v10, v14}, Lax/me/a;->a([JIIII)V

    move/from16 v4, p4

    invoke-static {v3, v4, v7, v11, v15}, Lax/me/a;->a([JIIII)V

    invoke-static {v3, v0, v5, v10, v15}, Lax/me/a;->a([JIIII)V

    invoke-static {v3, v1, v6, v11, v12}, Lax/me/a;->a([JIIII)V

    invoke-static {v3, v2, v7, v8, v13}, Lax/me/a;->a([JIIII)V

    move/from16 v0, p5

    invoke-static {v3, v4, v0, v9, v14}, Lax/me/a;->a([JIIII)V

    return-void
.end method

.method private static a([JIIII)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p4, v0}, Lax/me/a;->y([JIIII)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {p0, p3, p4, p2, v0}, Lax/me/a;->y([JIIII)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p4, v0}, Lax/me/a;->y([JIIII)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x3f

    .line 17
    .line 18
    invoke-static {p0, p3, p4, p2, p1}, Lax/me/a;->y([JIIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic b(Lax/me/a$b;IIIIIIIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lax/me/a;->A(Lax/me/a$b;IIIIIIIIIIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c([BLax/je/i;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lax/me/a;->e:[B

    .line 6
    .line 7
    invoke-interface {p1, p0, v1, v0}, Lax/je/i;->b([BII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v2, p2

    .line 12
    invoke-static {v2, p0, v1}, Lax/Be/h;->f(I[BI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v1, v0}, Lax/je/i;->b([BII)V

    .line 16
    .line 17
    .line 18
    array-length p0, p2

    .line 19
    invoke-interface {p1, p2, v1, p0}, Lax/je/i;->b([BII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private d([B[BII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 2
    .line 3
    iget v1, p0, Lax/me/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    iget-object v3, p0, Lax/me/a;->a:Lax/re/b;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax/re/b;->c()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lax/me/a;->d:I

    .line 19
    .line 20
    mul-int v4, v1, v3

    .line 21
    .line 22
    sub-int/2addr v3, v2

    .line 23
    add-int/2addr v4, v3

    .line 24
    iget-object v3, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    invoke-static {v0, v3}, Lax/me/a$b;->c(Lax/me/a$b;Lax/me/a$b;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lax/me/a$b;->i([B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lax/me/a;->p([B[BII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private e(Lax/re/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/re/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    iput v0, p0, Lax/me/a;->c:I

    .line 27
    .line 28
    mul-int/lit8 v1, v0, 0x4

    .line 29
    .line 30
    iput v1, p0, Lax/me/a;->d:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    mul-int v0, v0, p1

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lax/me/a;->s(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private f([B[B)V
    .locals 7

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-byte v3, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lax/me/a;->a:Lax/re/b;

    .line 16
    .line 17
    invoke-virtual {v4}, Lax/re/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x44

    .line 24
    .line 25
    invoke-static {v2, p2, v4}, Lax/Be/h;->f(I[BI)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v4}, Lax/Be/h;->f(I[BI)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x400

    .line 32
    .line 33
    invoke-direct {p0, p2, p1, v1, v4}, Lax/me/a;->p([B[BII)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 37
    .line 38
    iget v6, p0, Lax/me/a;->d:I

    .line 39
    .line 40
    mul-int v6, v6, v2

    .line 41
    .line 42
    aget-object v5, v5, v6

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Lax/me/a$b;->h([B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, p1, v1, v4}, Lax/me/a;->p([B[BII)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 51
    .line 52
    iget v5, p0, Lax/me/a;->d:I

    .line 53
    .line 54
    mul-int v5, v5, v2

    .line 55
    .line 56
    add-int/2addr v5, v3

    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Lax/me/a$b;->h([B)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    new-instance v0, Lax/me/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/me/a$c;-><init>(Lax/me/a$a;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lax/me/a$d;

    .line 8
    .line 9
    invoke-direct {v1}, Lax/me/a$d;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lax/me/a;->a:Lax/re/b;

    .line 15
    .line 16
    invoke-virtual {v4}, Lax/re/b;->b()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    iput v3, v1, Lax/me/a$d;->a:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_1
    const/4 v5, 0x4

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    iput v4, v1, Lax/me/a$d;->c:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_2
    iget-object v6, p0, Lax/me/a;->a:Lax/re/b;

    .line 32
    .line 33
    invoke-virtual {v6}, Lax/re/b;->c()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v5, v6, :cond_0

    .line 38
    .line 39
    iput v5, v1, Lax/me/a$d;->b:I

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lax/me/a;->h(Lax/me/a$c;Lax/me/a$d;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method private h(Lax/me/a$c;Lax/me/a$d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-direct {v0, v7}, Lax/me/a;->v(Lax/me/a$d;)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-static {v7}, Lax/me/a;->o(Lax/me/a$d;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v7, Lax/me/a$d;->b:I

    .line 16
    .line 17
    iget v4, v0, Lax/me/a;->d:I

    .line 18
    .line 19
    mul-int v3, v3, v4

    .line 20
    .line 21
    iget v4, v7, Lax/me/a$d;->c:I

    .line 22
    .line 23
    iget v5, v0, Lax/me/a;->c:I

    .line 24
    .line 25
    mul-int v4, v4, v5

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/2addr v3, v2

    .line 29
    invoke-direct {v0, v3}, Lax/me/a;->k(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-object v5, v1, Lax/me/a$c;->c:Lax/me/a$b;

    .line 36
    .line 37
    invoke-virtual {v5}, Lax/me/a$b;->f()Lax/me/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v8, v1, Lax/me/a$c;->d:Lax/me/a$b;

    .line 42
    .line 43
    invoke-virtual {v8}, Lax/me/a$b;->f()Lax/me/a$b;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v0, v1, v7, v8, v5}, Lax/me/a;->r(Lax/me/a$c;Lax/me/a$d;Lax/me/a$b;Lax/me/a$b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x0

    .line 52
    move-object v8, v5

    .line 53
    :goto_0
    invoke-direct {v0, v7}, Lax/me/a;->w(Lax/me/a$d;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    :goto_1
    move v10, v3

    .line 58
    iget v3, v0, Lax/me/a;->c:I

    .line 59
    .line 60
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    move-object v3, v5

    .line 63
    move v5, v4

    .line 64
    move-object v4, v8

    .line 65
    invoke-direct/range {v0 .. v6}, Lax/me/a;->l(Lax/me/a$c;ILax/me/a$b;Lax/me/a$b;IZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    move-object v13, v3

    .line 70
    move-object v14, v4

    .line 71
    move v15, v5

    .line 72
    move v8, v6

    .line 73
    move-object v6, v1

    .line 74
    invoke-direct {v0, v7, v11, v12}, Lax/me/a;->n(Lax/me/a$d;J)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, v7, Lax/me/a$d;->b:I

    .line 79
    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    const/4 v5, 0x1

    .line 84
    :goto_2
    move-object v3, v7

    .line 85
    move v7, v1

    .line 86
    move-object v1, v3

    .line 87
    move-wide v3, v11

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    const/4 v3, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-direct/range {v0 .. v5}, Lax/me/a;->m(Lax/me/a$d;IJZ)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v1, v0, Lax/me/a;->b:[Lax/me/a$b;

    .line 97
    .line 98
    aget-object v4, v1, v15

    .line 99
    .line 100
    iget v5, v0, Lax/me/a;->d:I

    .line 101
    .line 102
    mul-int v5, v5, v7

    .line 103
    .line 104
    add-int/2addr v5, v3

    .line 105
    aget-object v3, v1, v5

    .line 106
    .line 107
    aget-object v1, v1, v10

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-static {v6, v4, v3, v1}, Lax/me/a$c;->a(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    invoke-static {v6, v4, v3, v1}, Lax/me/a$c;->b(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;Lax/me/a$b;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    add-int/lit8 v3, v10, 0x1

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    move-object/from16 v7, p2

    .line 123
    .line 124
    move-object v1, v6

    .line 125
    move v6, v8

    .line 126
    move v4, v10

    .line 127
    move-object v5, v13

    .line 128
    move-object v8, v14

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    return-void
.end method

.method private k(I)I
    .locals 2

    .line 1
    iget v0, p0, Lax/me/a;->d:I

    .line 2
    .line 3
    rem-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    return p1
.end method

.method private l(Lax/me/a$c;ILax/me/a$b;Lax/me/a$b;IZ)J
    .locals 0

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    rem-int/lit16 p2, p2, 0x80

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p4, p3}, Lax/me/a;->x(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    aget-wide p2, p1, p2

    .line 15
    .line 16
    return-wide p2

    .line 17
    :cond_1
    iget-object p1, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 18
    .line 19
    aget-object p1, p1, p5

    .line 20
    .line 21
    invoke-static {p1}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    aget-wide p2, p1, p2

    .line 27
    .line 28
    return-wide p2
.end method

.method private m(Lax/me/a$d;IJZ)I
    .locals 5

    .line 1
    iget v0, p1, Lax/me/a$d;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget p1, p1, Lax/me/a$d;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget p5, p0, Lax/me/a;->c:I

    .line 12
    .line 13
    mul-int p1, p1, p5

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget p5, p0, Lax/me/a;->c:I

    .line 20
    .line 21
    mul-int p1, p1, p5

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/2addr p1, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iget v0, p0, Lax/me/a;->c:I

    .line 32
    .line 33
    mul-int p1, p1, v0

    .line 34
    .line 35
    iget v3, p0, Lax/me/a;->d:I

    .line 36
    .line 37
    rem-int/2addr p1, v3

    .line 38
    sub-int/2addr v3, v0

    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    add-int/2addr v3, p2

    .line 42
    add-int/lit8 p2, v3, -0x1

    .line 43
    .line 44
    :goto_1
    move v2, p1

    .line 45
    move p1, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-nez p2, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_2
    add-int p2, v3, v1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_3
    const-wide v0, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p3, v0

    .line 60
    mul-long p3, p3, p3

    .line 61
    .line 62
    const/16 p2, 0x20

    .line 63
    .line 64
    ushr-long/2addr p3, p2

    .line 65
    add-int/lit8 p5, p1, -0x1

    .line 66
    .line 67
    int-to-long v0, p5

    .line 68
    int-to-long v3, p1

    .line 69
    mul-long v3, v3, p3

    .line 70
    .line 71
    ushr-long p1, v3, p2

    .line 72
    .line 73
    sub-long/2addr v0, p1

    .line 74
    int-to-long p1, v2

    .line 75
    add-long/2addr p1, v0

    .line 76
    long-to-int p2, p1

    .line 77
    iget p1, p0, Lax/me/a;->d:I

    .line 78
    .line 79
    rem-int/2addr p2, p1

    .line 80
    return p2
.end method

.method private n(Lax/me/a$d;J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p2, v0

    .line 4
    iget-object v0, p0, Lax/me/a;->a:Lax/re/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/re/b;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    rem-long/2addr p2, v0

    .line 12
    long-to-int p3, p2

    .line 13
    iget p2, p1, Lax/me/a$d;->a:I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget p2, p1, Lax/me/a$d;->c:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget p1, p1, Lax/me/a$d;->b:I

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    return p3
.end method

.method private static o(Lax/me/a$d;)I
    .locals 1

    .line 1
    iget v0, p0, Lax/me/a$d;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lax/me/a$d;->c:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private p([B[BII)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p4, v1, v2}, Lax/Be/h;->f(I[BI)V

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    if-gt p4, v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lax/ke/a;

    .line 13
    .line 14
    mul-int/lit8 p4, p4, 0x8

    .line 15
    .line 16
    invoke-direct {v3, p4}, Lax/ke/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v2, v0}, Lax/ke/a;->b([BII)V

    .line 20
    .line 21
    .line 22
    array-length p4, p1

    .line 23
    invoke-virtual {v3, p1, v2, p4}, Lax/ke/a;->b([BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2, p3}, Lax/ke/a;->c([BI)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v4, Lax/ke/a;

    .line 31
    .line 32
    const/16 v5, 0x200

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lax/ke/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-array v5, v3, [B

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2, v0}, Lax/ke/a;->b([BII)V

    .line 40
    .line 41
    .line 42
    array-length v0, p1

    .line 43
    invoke-virtual {v4, p1, v2, v0}, Lax/ke/a;->b([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v2}, Lax/ke/a;->c([BI)I

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    invoke-static {v5, v2, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    add-int/2addr p3, p1

    .line 55
    add-int/lit8 v0, p4, 0x1f

    .line 56
    .line 57
    div-int/2addr v0, p1

    .line 58
    const/4 v1, 0x2

    .line 59
    sub-int/2addr v0, v1

    .line 60
    :goto_0
    if-gt v1, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v5, v2, v3}, Lax/ke/a;->b([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v2}, Lax/ke/a;->c([BI)I

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v2, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    add-int/lit8 p3, p3, 0x20

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    mul-int/lit8 v0, v0, 0x20

    .line 77
    .line 78
    sub-int/2addr p4, v0

    .line 79
    new-instance p1, Lax/ke/a;

    .line 80
    .line 81
    mul-int/lit8 p4, p4, 0x8

    .line 82
    .line 83
    invoke-direct {p1, p4}, Lax/ke/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5, v2, v3}, Lax/ke/a;->b([BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lax/ke/a;->c([BI)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private r(Lax/me/a$c;Lax/me/a$d;Lax/me/a$b;Lax/me/a$b;)V
    .locals 4

    .line 1
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lax/me/a$d;->a:I

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-wide v1, v0, v3

    .line 13
    .line 14
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p2, Lax/me/a$d;->b:I

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-wide v1, v0, v3

    .line 26
    .line 27
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p2, Lax/me/a$d;->c:I

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v3, 0x2

    .line 38
    aput-wide v1, v0, v3

    .line 39
    .line 40
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const/4 v3, 0x3

    .line 52
    aput-wide v1, v0, v3

    .line 53
    .line 54
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Lax/re/b;->b()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const/4 v3, 0x4

    .line 69
    aput-wide v1, v0, v3

    .line 70
    .line 71
    invoke-static {p3}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lax/re/b;->g()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p0, v1}, Lax/me/a;->u(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const/4 v3, 0x5

    .line 86
    aput-wide v1, v0, v3

    .line 87
    .line 88
    iget v0, p2, Lax/me/a$d;->a:I

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    iget p2, p2, Lax/me/a$d;->c:I

    .line 93
    .line 94
    if-nez p2, :cond_0

    .line 95
    .line 96
    invoke-direct {p0, p1, p3, p4}, Lax/me/a;->x(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private s(I)V
    .locals 3

    .line 1
    new-array p1, p1, [Lax/me/a$b;

    .line 2
    .line 3
    iput-object p1, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lax/me/a$b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lax/me/a$b;-><init>(Lax/me/a$a;)V

    .line 15
    .line 16
    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private t([B[BI)V
    .locals 8

    .line 1
    new-instance v0, Lax/ke/a;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/ke/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/re/b;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/re/b;->d()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/re/b;->b()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/re/b;->h()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p0, Lax/me/a;->a:Lax/re/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lax/re/b;->g()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move v3, p3

    .line 39
    filled-new-array/range {v2 .. v7}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p3, p1, v1}, Lax/Be/h;->g([I[BI)V

    .line 45
    .line 46
    .line 47
    const/16 p3, 0x18

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1, p3}, Lax/ke/a;->b([BII)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lax/me/a;->c([BLax/je/i;[B)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lax/me/a;->a:Lax/re/b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lax/re/b;->e()[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, v0, p2}, Lax/me/a;->c([BLax/je/i;[B)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lax/me/a;->a:Lax/re/b;

    .line 65
    .line 66
    invoke-virtual {p2}, Lax/re/b;->f()[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, v0, p2}, Lax/me/a;->c([BLax/je/i;[B)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lax/me/a;->a:Lax/re/b;

    .line 74
    .line 75
    invoke-virtual {p2}, Lax/re/b;->a()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, v0, p2}, Lax/me/a;->c([BLax/je/i;[B)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x48

    .line 83
    .line 84
    new-array p2, p2, [B

    .line 85
    .line 86
    invoke-virtual {v0, p2, v1}, Lax/ke/a;->c([BI)I

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lax/me/a;->f([B[B)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private u(I)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private v(Lax/me/a$d;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/me/a;->a:Lax/re/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/re/b;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/me/a;->a:Lax/re/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/re/b;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lax/me/a$d;->a:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p1, p1, Lax/me/a$d;->c:I

    .line 24
    .line 25
    if-ge p1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method private w(Lax/me/a$d;)Z
    .locals 1

    .line 1
    iget p1, p1, Lax/me/a$d;->a:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/me/a;->a:Lax/re/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/re/b;->h()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private x(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lax/me/a$b;->b(Lax/me/a$b;)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    aget-wide v2, v0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    aput-wide v2, v0, v1

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lax/me/a$c;->c(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3, p3}, Lax/me/a$c;->c(Lax/me/a$c;Lax/me/a$b;Lax/me/a$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static y([JIIII)V
    .locals 12

    .line 1
    aget-wide v0, p0, p1

    .line 2
    .line 3
    aget-wide v2, p0, p2

    .line 4
    .line 5
    aget-wide v4, p0, p3

    .line 6
    .line 7
    const-wide v6, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long v8, v0, v6

    .line 13
    .line 14
    const-wide/16 v10, 0x2

    .line 15
    .line 16
    mul-long v8, v8, v10

    .line 17
    .line 18
    and-long/2addr v6, v2

    .line 19
    mul-long v8, v8, v6

    .line 20
    .line 21
    add-long/2addr v2, v8

    .line 22
    add-long/2addr v0, v2

    .line 23
    xor-long v2, v4, v0

    .line 24
    .line 25
    move/from16 p2, p4

    .line 26
    .line 27
    invoke-static {v2, v3, p2}, Lax/Be/e;->b(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    aput-wide v0, p0, p1

    .line 32
    .line 33
    aput-wide v2, p0, p3

    .line 34
    .line 35
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lax/me/a;->b:[Lax/me/a$b;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/me/a$b;->f()Lax/me/a$b;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public i([B[B)I
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v1, v0}, Lax/me/a;->j([B[BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j([B[BII)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-lt p4, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p4}, Lax/me/a;->t([B[BI)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/me/a;->g()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p3, p4}, Lax/me/a;->d([B[BII)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lax/me/a;->z()V

    .line 18
    .line 19
    .line 20
    return p4

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p2, "output length less than 4"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public q(Lax/re/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lax/me/a;->a:Lax/re/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v2, 0x1000000

    .line 15
    .line 16
    if-gt v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/re/b;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/re/b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lax/me/a;->e(Lax/re/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "iterations is less than: 1"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "memory is less than: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " expected "

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lax/re/b;->c()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    mul-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "lanes must be less than 16777216"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "lanes must be greater than 1"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
