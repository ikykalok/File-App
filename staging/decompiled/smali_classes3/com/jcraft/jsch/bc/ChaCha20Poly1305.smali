.class public Lcom/jcraft/jsch/bc/ChaCha20Poly1305;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Cipher;


# instance fields
.field private a:Lax/le/b;

.field private b:Lax/le/b;

.field private c:Lax/re/k;

.field private d:Lax/re/k;

.field private e:I

.field private f:Lax/ne/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([B[B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v3, p0

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget-byte v3, p0, v0

    .line 13
    .line 14
    aget-byte v4, p1, v0

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    or-int/2addr v1, v3

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    return v2
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    return v0
.end method

.method public e(I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    int-to-long v1, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->a:Lax/le/b;

    .line 13
    .line 14
    iget v2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->e:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    new-instance v4, Lax/re/l;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->c:Lax/re/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    array-length v7, v7

    .line 35
    invoke-direct {v4, v5, v6, p1, v7}, Lax/re/l;-><init>(Lax/je/d;[BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lax/le/e;->e(ZLax/je/d;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->b:Lax/le/b;

    .line 42
    .line 43
    iget v2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->e:I

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    new-instance v2, Lax/re/l;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->d:Lax/re/k;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v0, v0

    .line 62
    invoke-direct {v2, v4, v5, p1, v0}, Lax/re/l;-><init>(Lax/je/d;[BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lax/le/e;->e(ZLax/je/d;)V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x40

    .line 69
    .line 70
    new-array v7, v9, [B

    .line 71
    .line 72
    iget-object v6, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->b:Lax/le/b;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v10, v7

    .line 77
    invoke-virtual/range {v6 .. v11}, Lax/le/e;->b([BII[BI)I

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;

    .line 81
    .line 82
    new-instance v1, Lax/re/k;

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    invoke-direct {v1, v7, p1, v2}, Lax/re/k;-><init>([BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lax/ne/d;->e(Lax/je/d;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public synthetic f([BII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/fa/a;->f(Lcom/jcraft/jsch/Cipher;[BII)V

    return-void
.end method

.method public g([BII[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->a:Lax/le/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lax/le/e;->b([BII[BI)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    return v0
.end method

.method public i([BII[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iget-object v3, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;

    .line 17
    .line 18
    invoke-virtual {v3, p1, p2, p3}, Lax/ne/d;->b([BII)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v2}, Lax/ne/d;->c([BI)I

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->a([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljavax/crypto/AEADBadTagException;

    .line 34
    .line 35
    const-string p2, "Tag mismatch"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->b:Lax/le/b;

    .line 42
    .line 43
    add-int/lit8 v2, p2, 0x4

    .line 44
    .line 45
    add-int/lit8 v3, p3, -0x4

    .line 46
    .line 47
    add-int/lit8 v5, p5, 0x4

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    move-object v4, p4

    .line 51
    invoke-virtual/range {v0 .. v5}, Lax/le/e;->b([BII[BI)I

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->e:I

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;

    .line 59
    .line 60
    invoke-virtual {p1, v4, p5, p3}, Lax/ne/d;->b([BII)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;

    .line 64
    .line 65
    invoke-virtual {p1, v4, p3}, Lax/ne/d;->c([BI)I

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l(I[B[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length p3, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-le p3, v1, :cond_0

    .line 6
    .line 7
    new-array p3, v1, [B

    .line 8
    .line 9
    invoke-static {p2, v0, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p2, p3

    .line 13
    :cond_0
    const/16 p3, 0x20

    .line 14
    .line 15
    new-array v1, p3, [B

    .line 16
    .line 17
    new-array v2, p3, [B

    .line 18
    .line 19
    invoke-static {p2, p3, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->e:I

    .line 26
    .line 27
    :try_start_0
    new-instance p1, Lax/re/k;

    .line 28
    .line 29
    invoke-direct {p1, v1, v0, p3}, Lax/re/k;-><init>([BII)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->c:Lax/re/k;

    .line 33
    .line 34
    new-instance p1, Lax/re/k;

    .line 35
    .line 36
    invoke-direct {p1, v2, v0, p3}, Lax/re/k;-><init>([BII)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->d:Lax/re/k;

    .line 40
    .line 41
    new-instance p1, Lax/le/b;

    .line 42
    .line 43
    invoke-direct {p1}, Lax/le/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->a:Lax/le/b;

    .line 47
    .line 48
    new-instance p1, Lax/le/b;

    .line 49
    .line 50
    invoke-direct {p1}, Lax/le/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->b:Lax/le/b;

    .line 54
    .line 55
    new-instance p1, Lax/ne/d;

    .line 56
    .line 57
    invoke-direct {p1}, Lax/ne/d;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->f:Lax/ne/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->a:Lax/le/b;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->b:Lax/le/b;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->c:Lax/re/k;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/jcraft/jsch/bc/ChaCha20Poly1305;->d:Lax/re/k;

    .line 72
    .line 73
    throw p1
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
