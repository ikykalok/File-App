.class public Lax/Q9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q9/c;


# static fields
.field private static final g:Lax/Me/d;

.field private static final h:[B

.field private static final i:[B


# instance fields
.field private a:Lax/Q9/e;

.field private b:Lax/K9/g;

.field private c:[B

.field private d:[B

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/l9/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/Q9/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Q9/f;->g:Lax/Me/d;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v1, "session key to client-to-server signing key magic constant\u0000"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lax/Q9/f;->h:[B

    .line 18
    .line 19
    const-string v1, "session key to client-to-server sealing key magic constant\u0000"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/Q9/f;->i:[B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lax/Q9/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/Q9/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lax/Q9/f;->a:Lax/Q9/e;

    .line 13
    .line 14
    return-void
.end method

.method private d(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/l9/e;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/k9/a;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lax/k9/a;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lax/f9/b;

    .line 17
    .line 18
    new-instance v2, Lax/i9/b;

    .line 19
    .line 20
    invoke-direct {v2}, Lax/i9/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lax/f9/b;-><init>(Lax/g9/b;Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, p1}, Lax/f9/b;->f(Lax/j9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p1
.end method

.method private e([BLjava/util/Set;Lax/D9/i;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;",
            "Lax/D9/i;",
            ")[B"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lax/D9/e;->o0:Lax/D9/e;

    .line 3
    .line 4
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x7

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object p3, Lax/D9/e;->Z:Lax/D9/e;

    .line 13
    .line 14
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p3, Lax/D9/e;->X:Lax/D9/e;

    .line 22
    .line 23
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iget-object p2, p0, Lax/Q9/f;->b:Lax/K9/g;

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    new-array p3, p3, [[B

    .line 42
    .line 43
    aput-object p1, p3, v0

    .line 44
    .line 45
    sget-object p1, Lax/Q9/f;->i:[B

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p1, p3, v0

    .line 49
    .line 50
    invoke-static {p2, p3}, Lax/C9/b;->c(Lax/K9/g;[[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object v1, Lax/D9/e;->w0:Lax/D9/e;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    sget-object v1, Lax/D9/e;->x0:Lax/D9/e;

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lax/D9/i;->a()Lax/D9/i$a;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lax/D9/i$a;->getValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    sget-object p3, Lax/D9/i$a;->X:Lax/D9/i$a;

    .line 80
    .line 81
    invoke-virtual {p3}, Lax/D9/i$a;->getValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long p3, v4, v6

    .line 86
    .line 87
    if-ltz p3, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    array-length p2, p1

    .line 91
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_4
    :goto_1
    const/16 p3, 0x8

    .line 97
    .line 98
    new-array p3, p3, [B

    .line 99
    .line 100
    sget-object v1, Lax/D9/e;->X:Lax/D9/e;

    .line 101
    .line 102
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p1, v0, p3, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    const/16 p1, -0x60

    .line 112
    .line 113
    aput-byte p1, p3, v3

    .line 114
    .line 115
    return-object p3

    .line 116
    :cond_5
    invoke-static {p1, v0, p3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    const/16 p1, -0x1b

    .line 120
    .line 121
    aput-byte p1, p3, v2

    .line 122
    .line 123
    const/4 p1, 0x6

    .line 124
    const/16 p2, 0x38

    .line 125
    .line 126
    aput-byte p2, p3, p1

    .line 127
    .line 128
    const/16 p1, -0x50

    .line 129
    .line 130
    aput-byte p1, p3, v3

    .line 131
    .line 132
    return-object p3
.end method

.method private f([BLjava/util/Set;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Lax/D9/e;",
            ">;)[B"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/D9/e;->o0:Lax/D9/e;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/Q9/f;->b:Lax/K9/g;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [[B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    sget-object p1, Lax/Q9/f;->h:[B

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    invoke-static {p2, v0}, Lax/C9/b;->c(Lax/K9/g;[[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private g([BI)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/Q9/f;->h(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lax/Q9/f;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lax/Q9/f;->d(Ljava/util/List;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/Q9/f;->b:Lax/K9/g;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [[B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p2, v2, v3

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    aput-object v0, v2, p2

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lax/C9/b;->a(Lax/K9/g;[B[[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    new-array v0, p2, [B

    .line 29
    .line 30
    invoke-static {p1, v3, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private h(I)[B
    .locals 5

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 v1, p1, 0x8

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    shr-int/lit8 v2, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    shr-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-byte v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-byte v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-byte p1, v3, v0

    .line 33
    .line 34
    return-object v3
.end method


# virtual methods
.method public a(Lax/Q9/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/f;->a:Lax/Q9/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q9/e;->a(Lax/Q9/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Lax/Q9/b;[BLax/S9/b;)Lax/Q9/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q9/f;->a:Lax/Q9/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/Q9/e;->b(Lax/Q9/b;[BLax/S9/b;)Lax/Q9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lax/Q9/a;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lax/Q9/a;->b()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v0, Lax/Q9/f;->g:Lax/Me/d;

    .line 22
    .line 23
    const-string v1, "Calculating signing and sealing keys for NTLM Extended Session Security"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lax/Q9/f;->f([BLjava/util/Set;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lax/Q9/f;->c:[B

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/Q9/a;->e()Lax/D9/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p2, p3, v0}, Lax/Q9/f;->e([BLjava/util/Set;Lax/D9/i;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lax/Q9/f;->d:[B

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lax/Q9/a;->a()Lax/da/f;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    instance-of p2, p2, Lax/da/b;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lax/Q9/a;->a()Lax/da/f;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lax/da/b;

    .line 57
    .line 58
    invoke-virtual {p2}, Lax/da/b;->h()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lax/Q9/f;->f:Ljava/util/List;

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lax/Q9/f;->c:[B

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lax/Q9/a;->a()Lax/da/f;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    instance-of p2, p2, Lax/da/c;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lax/Q9/a;->a()Lax/da/f;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lax/da/c;

    .line 81
    .line 82
    sget-object v0, Lax/Q9/f;->g:Lax/Me/d;

    .line 83
    .line 84
    const-string v1, "Signing with NTLM Extended Session Security"

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lax/Q9/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lax/Q9/f;->c:[B

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lax/Q9/f;->g([BI)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lax/D9/e;->Y:Lax/D9/e;

    .line 102
    .line 103
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    iget-object p3, p0, Lax/Q9/f;->b:Lax/K9/g;

    .line 110
    .line 111
    iget-object v2, p0, Lax/Q9/f;->d:[B

    .line 112
    .line 113
    invoke-static {p3, v2, v1}, Lax/C9/b;->f(Lax/K9/g;[B[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    new-instance p3, Lax/O9/b;

    .line 118
    .line 119
    invoke-direct {p3}, Lax/O9/b;-><init>()V

    .line 120
    .line 121
    .line 122
    const-wide/16 v2, 0x1

    .line 123
    .line 124
    invoke-virtual {p3, v2, v3}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    invoke-virtual {p3, v1, v2, v3}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 131
    .line 132
    .line 133
    int-to-long v0, v0

    .line 134
    invoke-virtual {p3, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lax/G9/a;->f()[B

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p2, p3}, Lax/da/c;->l([B)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object p1
.end method

.method public c(Lax/P9/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q9/f;->a:Lax/Q9/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q9/e;->c(Lax/P9/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lax/P9/d;->K()Lax/K9/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/Q9/f;->b:Lax/K9/g;

    .line 11
    .line 12
    return-void
.end method
