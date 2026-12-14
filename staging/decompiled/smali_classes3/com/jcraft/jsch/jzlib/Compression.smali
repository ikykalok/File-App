.class public Lcom/jcraft/jsch/jzlib/Compression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Compression;


# instance fields
.field private final a:I

.field private b:Lcom/jcraft/jsch/jzlib/Deflater;

.field private c:Lcom/jcraft/jsch/jzlib/Inflater;

.field private d:[B

.field private e:[B

.field private f:Lcom/jcraft/jsch/Session;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x34

    .line 5
    .line 6
    iput v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->a:I

    .line 7
    .line 8
    const/16 v0, 0x1000

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->d:[B

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "compress: deflate returnd "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "compress: deflate returnd "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic g(Lcom/jcraft/jsch/jzlib/Compression;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "zlib using "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private i(ILjava/util/function/Supplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->f:Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/jcraft/jsch/JSch;->k()Lcom/jcraft/jsch/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0, p1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/jcraft/jsch/jzlib/Inflater;->f()I

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/jcraft/jsch/jzlib/Deflater;->g()I

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->f:Lcom/jcraft/jsch/Session;

    .line 23
    .line 24
    return-void
.end method

.method public b([BI[I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 4
    .line 5
    iput p2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, p3, v1

    .line 9
    .line 10
    sub-int/2addr v2, p2

    .line 11
    iput v2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->d:[B

    .line 16
    .line 17
    iput-object v2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 18
    .line 19
    iput v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 20
    .line 21
    const/16 v2, 0x1000

    .line 22
    .line 23
    iput v2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/jzlib/Deflater;->f(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Lax/ga/a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lax/ga/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/jcraft/jsch/jzlib/Compression;->i(ILjava/util/function/Supplier;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 43
    .line 44
    iget v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 45
    .line 46
    sub-int/2addr v2, v0

    .line 47
    array-length v0, p1

    .line 48
    add-int v3, p2, v2

    .line 49
    .line 50
    add-int/lit8 v4, v3, 0x34

    .line 51
    .line 52
    if-ge v0, v4, :cond_2

    .line 53
    .line 54
    mul-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    new-array v0, v4, [B

    .line 57
    .line 58
    array-length v4, p1

    .line 59
    invoke-static {p1, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->d:[B

    .line 64
    .line 65
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    move p2, v3

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;

    .line 70
    .line 71
    iget v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    aput p2, p3, v1

    .line 76
    .line 77
    return-object p1
.end method

.method public c([BI[I)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 4
    .line 5
    iput p2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, p3, v1

    .line 9
    .line 10
    iput v2, v0, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/Compression;->d:[B

    .line 16
    .line 17
    iput-object v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 18
    .line 19
    iput v1, v2, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 20
    .line 21
    const/16 v3, 0x1000

    .line 22
    .line 23
    iput v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/jzlib/Inflater;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, -0x5

    .line 31
    if-eq v2, v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance p1, Lax/ga/b;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lax/ga/b;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v4, p1}, Lcom/jcraft/jsch/jzlib/Compression;->i(ILjava/util/function/Supplier;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 47
    .line 48
    array-length v5, v2

    .line 49
    add-int/lit16 v6, v0, 0x1000

    .line 50
    .line 51
    iget-object v7, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 52
    .line 53
    iget v7, v7, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 54
    .line 55
    sub-int v8, v6, v7

    .line 56
    .line 57
    if-ge v5, v8, :cond_2

    .line 58
    .line 59
    array-length v5, v2

    .line 60
    mul-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    sub-int v4, v6, v7

    .line 63
    .line 64
    if-ge v5, v4, :cond_1

    .line 65
    .line 66
    sub-int v5, v6, v7

    .line 67
    .line 68
    :cond_1
    new-array v4, v5, [B

    .line 69
    .line 70
    invoke-static {v2, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->d:[B

    .line 76
    .line 77
    iget-object v4, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 78
    .line 79
    iget-object v5, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 80
    .line 81
    iget v5, v5, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 82
    .line 83
    rsub-int v5, v5, 0x1000

    .line 84
    .line 85
    invoke-static {v2, v1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 89
    .line 90
    iget v2, v2, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 91
    .line 92
    sub-int/2addr v3, v2

    .line 93
    add-int/2addr v0, v3

    .line 94
    aput v0, p3, v1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    array-length v2, p1

    .line 98
    sub-int/2addr v2, p2

    .line 99
    if-le v0, v2, :cond_4

    .line 100
    .line 101
    add-int v2, v0, p2

    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    invoke-static {p1, v1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 109
    .line 110
    invoke-static {p1, v1, v2, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 116
    .line 117
    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    :goto_1
    aput v0, p3, v1

    .line 121
    .line 122
    return-object p1
.end method

.method public d(IILcom/jcraft/jsch/Session;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/jcraft/jsch/jzlib/Compression;->f:Lcom/jcraft/jsch/Session;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/jcraft/jsch/jzlib/Compression;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UncheckedIOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance p1, Lcom/jcraft/jsch/jzlib/Deflater;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/jzlib/Deflater;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/Compression;->b:Lcom/jcraft/jsch/jzlib/Deflater;
    :try_end_0
    .catch Lcom/jcraft/jsch/jzlib/GZIPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/io/UncheckedIOException;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    throw p2

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/jcraft/jsch/jzlib/Inflater;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/jcraft/jsch/jzlib/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/Compression;->c:Lcom/jcraft/jsch/jzlib/Inflater;

    .line 27
    .line 28
    const/16 p1, 0x1000

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/Compression;->e:[B

    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance p1, Lax/ga/c;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lax/ga/c;-><init>(Lcom/jcraft/jsch/jzlib/Compression;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/jzlib/Compression;->i(ILjava/util/function/Supplier;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
