.class public Lax/rd/I;
.super Ljava/util/zip/ZipEntry;
.source "SourceFile"

# interfaces
.implements Lax/od/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/I$c;,
        Lax/rd/I$b;,
        Lax/rd/I$d;
    }
.end annotation


# static fields
.field static final A0:[Lax/rd/I;


# instance fields
.field private X:J

.field private Y:I

.field private Z:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:J

.field private o0:I

.field private p0:[Lax/rd/N;

.field private q:I

.field private q0:Lax/rd/t;

.field private r0:Ljava/lang/String;

.field private s0:[B

.field private t0:Lax/rd/j;

.field private u0:J

.field private v0:J

.field private w0:Z

.field private x0:Lax/rd/I$d;

.field private y0:Lax/rd/I$b;

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lax/rd/I;

    .line 3
    .line 4
    sput-object v0, Lax/rd/I;->A0:[Lax/rd/I;

    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 11
    const-string v0, ""

    invoke-direct {p0, v0}, Lax/rd/I;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/rd/I;->q:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lax/rd/I;->X:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lax/rd/I;->l0:I

    .line 5
    new-instance v2, Lax/rd/j;

    invoke-direct {v2}, Lax/rd/j;-><init>()V

    iput-object v2, p0, Lax/rd/I;->t0:Lax/rd/j;

    .line 6
    iput-wide v0, p0, Lax/rd/I;->u0:J

    .line 7
    iput-wide v0, p0, Lax/rd/I;->v0:J

    .line 8
    sget-object v0, Lax/rd/I$d;->q:Lax/rd/I$d;

    iput-object v0, p0, Lax/rd/I;->x0:Lax/rd/I$d;

    .line 9
    sget-object v0, Lax/rd/I$b;->q:Lax/rd/I$b;

    iput-object v0, p0, Lax/rd/I;->y0:Lax/rd/I$b;

    .line 10
    invoke-virtual {p0, p1}, Lax/rd/I;->M(Ljava/lang/String;)V

    return-void
.end method

.method private e([Lax/rd/N;I)[Lax/rd/N;
    .locals 2

    .line 1
    new-array v0, p2, [Lax/rd/N;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private j()[Lax/rd/N;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/rd/I;->w()[Lax/rd/N;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lax/rd/I;->u()[Lax/rd/N;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    return-object v0
.end method

.method private u()[Lax/rd/N;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, 0x1

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lax/rd/I;->e([Lax/rd/N;I)[Lax/rd/N;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    iget-object v2, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    return-object v0
.end method

.method private w()[Lax/rd/N;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/rd/i;->b:[Lax/rd/N;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lax/rd/N;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    return-object v1
.end method

.method private z([Lax/rd/N;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lax/rd/I;->I([Lax/rd/N;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_6

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    instance-of v4, v3, Lax/rd/t;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v3}, Lax/rd/N;->b()Lax/rd/W;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0, v4}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lax/rd/I;->d(Lax/rd/N;)V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Lax/rd/N;->e()[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-interface {v3}, Lax/rd/N;->g()[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_2
    if-eqz p2, :cond_4

    .line 49
    .line 50
    :try_start_0
    array-length v5, v3

    .line 51
    invoke-interface {v4, v3, v1, v5}, Lax/rd/N;->d([BII)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :catch_0
    nop

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    array-length v5, v3

    .line 58
    invoke-interface {v4, v3, v1, v5}, Lax/rd/N;->k([BII)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_3
    new-instance v5, Lax/rd/u;

    .line 63
    .line 64
    invoke-direct {v5}, Lax/rd/u;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Lax/rd/N;->b()Lax/rd/W;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lax/rd/u;->f(Lax/rd/W;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lax/rd/u;->h([B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Lax/rd/N;->g()[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v3}, Lax/rd/u;->a([B)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-interface {v4}, Lax/rd/N;->e()[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lax/rd/u;->h([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lax/rd/u;->a([B)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-interface {v4}, Lax/rd/N;->b()Lax/rd/W;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0, v3}, Lax/rd/I;->B(Lax/rd/W;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5}, Lax/rd/I;->d(Lax/rd/N;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {p0}, Lax/rd/I;->H()V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public B(Lax/rd/W;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lax/rd/N;->b()Lax/rd/W;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1, v5}, Lax/rd/W;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lax/rd/i;->b:[Lax/rd/N;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lax/rd/N;

    .line 50
    .line 51
    iput-object p1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 52
    .line 53
    invoke-virtual {p0}, Lax/rd/I;->H()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public C([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lax/rd/I$c;->X:Lax/rd/I$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lax/rd/i;->f([BZLax/rd/h;)[Lax/rd/N;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, v1}, Lax/rd/I;->z([Lax/rd/N;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public D(Lax/rd/I$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/I;->y0:Lax/rd/I$b;

    .line 2
    .line 3
    return-void
.end method

.method protected E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/I;->v0:J

    .line 2
    .line 3
    return-void
.end method

.method public F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/I;->z0:J

    .line 2
    .line 3
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/I;->n0:J

    .line 2
    .line 3
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/rd/I;->j()[Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/rd/i;->e([Lax/rd/N;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public I([Lax/rd/N;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    instance-of v4, v3, Lax/rd/t;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lax/rd/t;

    .line 22
    .line 23
    iput-object v3, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lax/rd/i;->b:[Lax/rd/N;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Lax/rd/N;

    .line 39
    .line 40
    iput-object p1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 41
    .line 42
    invoke-virtual {p0}, Lax/rd/I;->H()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public J(Lax/rd/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/I;->t0:Lax/rd/j;

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/rd/I;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method protected L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/I;->u0:J

    .line 2
    .line 3
    return-void
.end method

.method protected M(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/rd/I;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x5c

    .line 18
    .line 19
    const/16 v1, 0x2f

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lax/rd/I;->r0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method protected N(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/rd/I;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/rd/I;->s0:[B

    .line 5
    .line 6
    return-void
.end method

.method public O(Lax/rd/I$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/rd/I;->x0:Lax/rd/I$d;

    .line 2
    .line 3
    return-void
.end method

.method protected P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/rd/I;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/rd/I;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method protected S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/I;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/rd/I;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/rd/I;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(Lax/rd/N;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lax/rd/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/rd/t;

    .line 6
    .line 7
    iput-object p1, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Lax/rd/N;->b()Lax/rd/W;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lax/rd/N;->b()Lax/rd/W;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lax/rd/I;->B(Lax/rd/W;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    add-int/2addr v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    :goto_0
    new-array v2, v2, [Lax/rd/N;

    .line 37
    .line 38
    iput-object v2, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v2, v3

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    array-length p1, v2

    .line 46
    sub-int/2addr p1, v1

    .line 47
    invoke-static {v0, v3, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lax/rd/I;->H()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/rd/I;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/rd/I;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lax/rd/I;->K(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lax/rd/I;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lax/rd/I;->G(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lax/rd/I;->j()[Lax/rd/N;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lax/rd/I;->I([Lax/rd/N;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public d(Lax/rd/N;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lax/rd/t;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast p1, Lax/rd/t;

    .line 7
    .line 8
    iput-object p1, p0, Lax/rd/I;->q0:Lax/rd/t;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-array v0, v0, [Lax/rd/N;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    iput-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Lax/rd/N;->b()Lax/rd/W;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lax/rd/N;->b()Lax/rd/W;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lax/rd/I;->B(Lax/rd/W;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    add-int/2addr v2, v0

    .line 44
    invoke-direct {p0, v1, v2}, Lax/rd/I;->e([Lax/rd/N;I)[Lax/rd/N;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    array-length v2, v1

    .line 49
    sub-int/2addr v2, v0

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    iput-object v1, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Lax/rd/I;->H()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lax/rd/I;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_3
    if-nez v3, :cond_4

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    :cond_4
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    cmp-long v8, v4, v6

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lax/rd/I;->r()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lax/rd/I;->r()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lax/rd/I;->v()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Lax/rd/I;->v()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v2, v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lax/rd/I;->n()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p1}, Lax/rd/I;->n()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v6, v2, v4

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lax/rd/I;->getMethod()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1}, Lax/rd/I;->getMethod()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v2, v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lax/rd/I;->getSize()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v6, v2, v4

    .line 122
    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    cmp-long v6, v2, v4

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    cmp-long v6, v2, v4

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lax/rd/I;->k()[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1}, Lax/rd/I;->k()[B

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lax/rd/I;->s()[B

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1}, Lax/rd/I;->s()[B

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-wide v2, p0, Lax/rd/I;->u0:J

    .line 178
    .line 179
    iget-wide v4, p1, Lax/rd/I;->u0:J

    .line 180
    .line 181
    cmp-long v6, v2, v4

    .line 182
    .line 183
    if-nez v6, :cond_5

    .line 184
    .line 185
    iget-wide v2, p0, Lax/rd/I;->v0:J

    .line 186
    .line 187
    iget-wide v4, p1, Lax/rd/I;->v0:J

    .line 188
    .line 189
    cmp-long v6, v2, v4

    .line 190
    .line 191
    if-nez v6, :cond_5

    .line 192
    .line 193
    iget-object v2, p0, Lax/rd/I;->t0:Lax/rd/j;

    .line 194
    .line 195
    iget-object p1, p1, Lax/rd/I;->t0:Lax/rd/j;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Lax/rd/j;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    return v0

    .line 204
    :cond_5
    :goto_0
    return v1
.end method

.method protected g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/I;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public getMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/I;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/I;->r0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/I;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isDirectory()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public k()[B
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/rd/I;->j()[Lax/rd/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/rd/i;->d([Lax/rd/N;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/I;->v0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/I;->z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/I;->n0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o(Lax/rd/W;)Lax/rd/N;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/rd/I;->p0:[Lax/rd/N;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-interface {v3}, Lax/rd/N;->b()Lax/rd/W;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1, v4}, Lax/rd/W;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public q()Lax/rd/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/I;->t0:Lax/rd/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/I;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public s()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lax/yd/f;->a:[B

    .line 9
    .line 10
    return-object v0
.end method

.method public setExtra([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lax/rd/I$c;->X:Lax/rd/I$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lax/rd/i;->f([BZLax/rd/h;)[Lax/rd/N;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, v1}, Lax/rd/I;->z([Lax/rd/N;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Error parsing extra fields for entry: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/rd/I;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " - "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public setMethod(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lax/rd/I;->q:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "ZIP compression method can not be negative: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public setSize(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lax/rd/I;->X:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "Invalid entry size"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method protected t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/I;->u0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/I;->l0:I

    .line 2
    .line 3
    return v0
.end method
