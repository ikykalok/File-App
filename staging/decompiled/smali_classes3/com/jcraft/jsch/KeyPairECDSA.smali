.class Lcom/jcraft/jsch/KeyPairECDSA;
.super Lcom/jcraft/jsch/KeyPair;
.source "SourceFile"


# static fields
.field private static v:[[B

.field private static w:[Ljava/lang/String;

.field private static final x:[B

.field private static final y:[B


# instance fields
.field private q:[B

.field private r:[B

.field private s:[B

.field private t:[B

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x3

    .line 4
    const/16 v3, 0xa

    .line 5
    .line 6
    new-array v3, v3, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v1, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    new-array v2, v2, [[B

    .line 23
    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    aput-object v5, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/jcraft/jsch/KeyPairECDSA;->v:[[B

    .line 32
    .line 33
    const-string v0, "nistp384"

    .line 34
    .line 35
    const-string v1, "nistp521"

    .line 36
    .line 37
    const-string v2, "nistp256"

    .line 38
    .line 39
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/jcraft/jsch/KeyPairECDSA;->w:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "-----BEGIN EC PRIVATE KEY-----"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/jcraft/jsch/KeyPairECDSA;->x:[B

    .line 52
    .line 53
    const-string v0, "-----END EC PRIVATE KEY-----"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/jcraft/jsch/KeyPairECDSA;->y:[B

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x6t
        0x8t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x3t
        0x1t
        0x7t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x6t
        0x5t
        0x2bt
        -0x7ft
        0x4t
        0x0t
        0x22t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x6t
        0x5t
        0x2bt
        -0x7ft
        0x4t
        0x0t
        0x23t
    .end array-data
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/jcraft/jsch/KeyPairECDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B)V

    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/jcraft/jsch/KeyPairECDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B)V

    if-eqz p2, :cond_1

    const/16 p1, 0x8

    .line 3
    new-array v1, p1, [B

    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 4
    invoke-static {p2, v2, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    const-string p1, "nistp384"

    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x180

    .line 6
    iput p1, v0, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    .line 7
    iput-object v1, v0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 8
    :cond_0
    const-string p1, "nistp521"

    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x209

    .line 9
    iput p1, v0, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    .line 10
    iput-object v1, v0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    :cond_1
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/KeyPair;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    .line 12
    sget-object p1, Lcom/jcraft/jsch/KeyPairECDSA;->w:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    const/16 p1, 0x100

    .line 13
    iput p1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    if-eqz p2, :cond_0

    .line 14
    iput-object p2, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 15
    :cond_0
    iput-object p3, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 16
    iput-object p4, p0, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 17
    iput-object p5, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    if-eqz p5, :cond_3

    .line 18
    array-length p2, p5

    const/16 p3, 0x40

    if-lt p2, p3, :cond_1

    const/16 p1, 0x209

    goto :goto_0

    :cond_1
    array-length p2, p5

    const/16 p3, 0x30

    if-lt p2, p3, :cond_2

    const/16 p1, 0x180

    :cond_2
    :goto_0
    iput p1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    :cond_3
    return-void
.end method

.method static H([B)[[B
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    aget-byte v4, p0, v3

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    if-eq v4, v5, :cond_0

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/2addr v3, v1

    .line 13
    array-length v4, p0

    .line 14
    sub-int/2addr v4, v3

    .line 15
    div-int/2addr v4, v0

    .line 16
    new-array v5, v4, [B

    .line 17
    .line 18
    array-length v6, p0

    .line 19
    sub-int/2addr v6, v3

    .line 20
    div-int/2addr v6, v0

    .line 21
    new-array v7, v6, [B

    .line 22
    .line 23
    invoke-static {p0, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    invoke-static {p0, v3, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    new-array p0, v0, [[B

    .line 31
    .line 32
    aput-object v5, p0, v2

    .line 33
    .line 34
    aput-object v7, p0, v1

    .line 35
    .line 36
    return-object p0
.end method

.method static I(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "invalid key format"

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/jcraft/jsch/Buffer;->g(ILjava/lang/String;)[[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v3, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    invoke-static {v1}, Lcom/jcraft/jsch/KeyPairECDSA;->H([B)[[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v7, 0x0

    .line 19
    aget-object v4, v1, v7

    .line 20
    .line 21
    aget-object v5, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aget-object v6, p1, v0

    .line 25
    .line 26
    new-instance v1, Lcom/jcraft/jsch/KeyPairECDSA;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/jcraft/jsch/KeyPairECDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    aget-object p0, p1, p0

    .line 34
    .line 35
    invoke-static {p0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v1, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput v7, v1, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 42
    .line 43
    return-object v1
.end method

.method static J([B[B)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    array-length v2, p1

    .line 5
    add-int/2addr v0, v2

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-byte v2, v0, v3

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length p0, p0

    .line 17
    add-int/2addr p0, v1

    .line 18
    array-length v1, p1

    .line 19
    invoke-static {p1, v3, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/KeyPair;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 5
    .line 6
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ecdsa-sha2-"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 23
    .line 24
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 48
    .line 49
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairECDSA;->J([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-array v2, v1, [B

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v2, v3, v1}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 84
    .line 85
    const-string v1, "key is encrypted."

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method l()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ecdsa-sha2-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 12
    .line 13
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method n()[B
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte v0, v1, v2

    .line 6
    .line 7
    sget-object v3, Lcom/jcraft/jsch/KeyPairECDSA;->v:[[B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/16 v6, 0x40

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-lt v5, v6, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v5, v4

    .line 20
    const/16 v6, 0x30

    .line 21
    .line 22
    if-lt v5, v6, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_0
    aget-object v3, v3, v5

    .line 28
    .line 29
    iget-object v5, p0, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/jcraft/jsch/KeyPairECDSA;->J([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    array-length v5, v4

    .line 36
    add-int/2addr v5, v0

    .line 37
    and-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v5, 0x4

    .line 45
    :goto_1
    array-length v8, v4

    .line 46
    add-int/2addr v8, v5

    .line 47
    new-array v9, v8, [B

    .line 48
    .line 49
    array-length v10, v4

    .line 50
    invoke-static {v4, v2, v9, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    aput-byte v6, v9, v2

    .line 54
    .line 55
    if-ne v5, v6, :cond_3

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    add-int/2addr v4, v0

    .line 59
    int-to-byte v4, v4

    .line 60
    aput-byte v4, v9, v0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, -0x7f

    .line 64
    .line 65
    aput-byte v5, v9, v0

    .line 66
    .line 67
    array-length v4, v4

    .line 68
    add-int/2addr v4, v0

    .line 69
    int-to-byte v4, v4

    .line 70
    aput-byte v4, v9, v7

    .line 71
    .line 72
    :goto_2
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v6

    .line 77
    iget-object v5, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 78
    .line 79
    array-length v5, v5

    .line 80
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v4, v5

    .line 85
    iget-object v5, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 86
    .line 87
    array-length v5, v5

    .line 88
    add-int/2addr v4, v5

    .line 89
    add-int/2addr v4, v0

    .line 90
    array-length v5, v3

    .line 91
    invoke-virtual {p0, v5}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v4, v5

    .line 96
    array-length v5, v3

    .line 97
    add-int/2addr v4, v5

    .line 98
    add-int/2addr v4, v0

    .line 99
    invoke-virtual {p0, v8}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-int/2addr v4, v5

    .line 104
    add-int/2addr v4, v8

    .line 105
    invoke-virtual {p0, v4}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v5, v0

    .line 110
    add-int/2addr v5, v4

    .line 111
    new-array v0, v5, [B

    .line 112
    .line 113
    invoke-virtual {p0, v0, v2, v4}, Lcom/jcraft/jsch/KeyPair;->G([BII)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0, v0, v2, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, v2}, Lcom/jcraft/jsch/KeyPair;->F([BI[B)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, -0x60

    .line 128
    .line 129
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/jcraft/jsch/KeyPair;->C([BBI[B)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/16 v2, -0x5f

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2, v1, v9}, Lcom/jcraft/jsch/KeyPair;->C([BBI[B)I

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public o()[B
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-super {p0}, Lcom/jcraft/jsch/KeyPair;->o()[B

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "ecdsa-sha2-"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 28
    .line 29
    invoke-static {v4}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 45
    .line 46
    iget-object v5, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 47
    .line 48
    array-length v6, v5

    .line 49
    add-int/2addr v6, v2

    .line 50
    iget-object v7, p0, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 51
    .line 52
    array-length v7, v7

    .line 53
    add-int/2addr v6, v7

    .line 54
    new-array v6, v6, [B

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    new-array v7, v7, [[B

    .line 58
    .line 59
    aput-object v3, v7, v1

    .line 60
    .line 61
    aput-object v4, v7, v2

    .line 62
    .line 63
    aput-object v6, v7, v0

    .line 64
    .line 65
    aget-object v3, v7, v0

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    aput-byte v4, v3, v1

    .line 69
    .line 70
    array-length v4, v5

    .line 71
    invoke-static {v5, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 75
    .line 76
    aget-object v0, v7, v0

    .line 77
    .line 78
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 79
    .line 80
    array-length v4, v4

    .line 81
    add-int/2addr v4, v2

    .line 82
    array-length v2, v3

    .line 83
    invoke-static {v3, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 91
    .line 92
    return-object v0
.end method

.method public p([B)[B
    .locals 4

    .line 1
    const-string v0, "ecdsa-sha2-"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 13
    .line 14
    invoke-static {v3}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v3, Lcom/jcraft/jsch/SignatureECDSA;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/jcraft/jsch/SignatureECDSA;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/jcraft/jsch/Signature;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lcom/jcraft/jsch/SignatureECDSA;->b([B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Lcom/jcraft/jsch/Signature;->j()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 73
    .line 74
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x2

    .line 90
    new-array v2, v2, [[B

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v0, v2, v3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aput-object p1, v2, v0

    .line 97
    .line 98
    invoke-static {v2}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/jcraft/jsch/Buffer;->b:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    return-object p1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-interface {v0, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v3, "failed to generate signature"

    .line 126
    .line 127
    invoke-interface {v0, v2, v3, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-object v1
.end method

.method public q([BLjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/KeyPairECDSA;->p([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method y([B)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "failed to parse key"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    iget v5, v1, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-ne v5, v6, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    const/16 v8, 0x180

    .line 16
    .line 17
    const/16 v9, 0x209

    .line 18
    .line 19
    const/16 v10, 0x40

    .line 20
    .line 21
    const/16 v11, 0x30

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    if-eq v5, v12, :cond_14

    .line 25
    .line 26
    const/4 v13, 0x5

    .line 27
    if-ne v5, v13, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    const/4 v13, 0x4

    .line 32
    if-ne v5, v13, :cond_6

    .line 33
    .line 34
    new-instance v5, Lcom/jcraft/jsch/Buffer;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-ne v0, v13, :cond_5

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 61
    .line 62
    sget-object v0, Lcom/jcraft/jsch/KeyPairECDSA;->w:[Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v13, v1, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 69
    .line 70
    invoke-static {v13}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 85
    .line 86
    .line 87
    sub-int/2addr v0, v6

    .line 88
    div-int/lit8 v13, v0, 0x2

    .line 89
    .line 90
    new-array v14, v13, [B

    .line 91
    .line 92
    div-int/2addr v0, v12

    .line 93
    new-array v0, v0, [B

    .line 94
    .line 95
    invoke-virtual {v5, v14}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iput-object v12, v1, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v1, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v14, v1, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 118
    .line 119
    iput-object v0, v1, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 120
    .line 121
    if-lt v13, v10, :cond_2

    .line 122
    .line 123
    const/16 v7, 0x209

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-lt v13, v11, :cond_3

    .line 127
    .line 128
    const/16 v7, 0x180

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/16 v7, 0x100

    .line 132
    .line 133
    :goto_0
    iput v7, v1, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    .line 134
    .line 135
    return v6

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, "unknown curve name "

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v6, v1, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 152
    .line 153
    invoke-static {v6}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 169
    .line 170
    const-string v5, "check failed"

    .line 171
    .line 172
    invoke-direct {v0, v5}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_6
    aget-byte v5, v0, v4

    .line 177
    .line 178
    if-eq v5, v11, :cond_7

    .line 179
    .line 180
    return v4

    .line 181
    :cond_7
    aget-byte v5, v0, v6

    .line 182
    .line 183
    and-int/lit16 v13, v5, 0x80

    .line 184
    .line 185
    if-eqz v13, :cond_8

    .line 186
    .line 187
    and-int/lit8 v5, v5, 0x7f

    .line 188
    .line 189
    const/4 v13, 0x2

    .line 190
    :goto_1
    add-int/lit8 v14, v5, -0x1

    .line 191
    .line 192
    if-lez v5, :cond_9

    .line 193
    .line 194
    add-int/lit8 v5, v13, 0x1

    .line 195
    .line 196
    aget-byte v13, v0, v13

    .line 197
    .line 198
    move v13, v5

    .line 199
    move v5, v14

    .line 200
    goto :goto_1

    .line 201
    :cond_8
    const/4 v13, 0x2

    .line 202
    :cond_9
    aget-byte v5, v0, v13

    .line 203
    .line 204
    if-eq v5, v12, :cond_a

    .line 205
    .line 206
    return v4

    .line 207
    :cond_a
    add-int/lit8 v5, v13, 0x1

    .line 208
    .line 209
    add-int/2addr v13, v12

    .line 210
    aget-byte v5, v0, v5

    .line 211
    .line 212
    and-int/lit16 v14, v5, 0xff

    .line 213
    .line 214
    and-int/lit16 v15, v5, 0x80

    .line 215
    .line 216
    if-eqz v15, :cond_b

    .line 217
    .line 218
    and-int/lit8 v5, v5, 0x7f

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_2
    add-int/lit8 v15, v5, -0x1

    .line 222
    .line 223
    if-lez v5, :cond_b

    .line 224
    .line 225
    shl-int/lit8 v5, v14, 0x8

    .line 226
    .line 227
    add-int/lit8 v14, v13, 0x1

    .line 228
    .line 229
    aget-byte v13, v0, v13

    .line 230
    .line 231
    and-int/lit16 v13, v13, 0xff

    .line 232
    .line 233
    add-int/2addr v5, v13

    .line 234
    move v13, v14

    .line 235
    move v14, v5

    .line 236
    move v5, v15

    .line 237
    goto :goto_2

    .line 238
    :cond_b
    add-int/2addr v13, v14

    .line 239
    add-int/lit8 v5, v13, 0x1

    .line 240
    .line 241
    add-int/2addr v13, v12

    .line 242
    aget-byte v5, v0, v5

    .line 243
    .line 244
    and-int/lit16 v14, v5, 0xff

    .line 245
    .line 246
    and-int/lit16 v15, v5, 0x80

    .line 247
    .line 248
    if-eqz v15, :cond_c

    .line 249
    .line 250
    and-int/lit8 v5, v5, 0x7f

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    :goto_3
    add-int/lit8 v15, v5, -0x1

    .line 254
    .line 255
    if-lez v5, :cond_c

    .line 256
    .line 257
    shl-int/lit8 v5, v14, 0x8

    .line 258
    .line 259
    add-int/lit8 v14, v13, 0x1

    .line 260
    .line 261
    aget-byte v13, v0, v13

    .line 262
    .line 263
    and-int/lit16 v13, v13, 0xff

    .line 264
    .line 265
    add-int/2addr v5, v13

    .line 266
    move v13, v14

    .line 267
    move v14, v5

    .line 268
    move v5, v15

    .line 269
    goto :goto_3

    .line 270
    :cond_c
    new-array v5, v14, [B

    .line 271
    .line 272
    iput-object v5, v1, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 273
    .line 274
    invoke-static {v0, v13, v5, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    add-int/2addr v13, v14

    .line 278
    add-int/lit8 v5, v13, 0x1

    .line 279
    .line 280
    add-int/2addr v13, v12

    .line 281
    aget-byte v5, v0, v5

    .line 282
    .line 283
    and-int/lit16 v14, v5, 0xff

    .line 284
    .line 285
    and-int/lit16 v15, v5, 0x80

    .line 286
    .line 287
    if-eqz v15, :cond_d

    .line 288
    .line 289
    and-int/lit8 v5, v5, 0x7f

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    :goto_4
    add-int/lit8 v15, v5, -0x1

    .line 293
    .line 294
    if-lez v5, :cond_d

    .line 295
    .line 296
    shl-int/lit8 v5, v14, 0x8

    .line 297
    .line 298
    add-int/lit8 v14, v13, 0x1

    .line 299
    .line 300
    aget-byte v13, v0, v13

    .line 301
    .line 302
    and-int/lit16 v13, v13, 0xff

    .line 303
    .line 304
    add-int/2addr v5, v13

    .line 305
    move v13, v14

    .line 306
    move v14, v5

    .line 307
    move v5, v15

    .line 308
    goto :goto_4

    .line 309
    :cond_d
    new-array v5, v14, [B

    .line 310
    .line 311
    invoke-static {v0, v13, v5, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    add-int/2addr v13, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_5
    sget-object v15, Lcom/jcraft/jsch/KeyPairECDSA;->v:[[B

    .line 317
    .line 318
    array-length v7, v15

    .line 319
    if-ge v14, v7, :cond_f

    .line 320
    .line 321
    aget-object v7, v15, v14

    .line 322
    .line 323
    invoke-static {v7, v5}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    sget-object v5, Lcom/jcraft/jsch/KeyPairECDSA;->w:[Ljava/lang/String;

    .line 330
    .line 331
    aget-object v5, v5, v14

    .line 332
    .line 333
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v1, Lcom/jcraft/jsch/KeyPairECDSA;->q:[B

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    :goto_6
    add-int/lit8 v5, v13, 0x1

    .line 344
    .line 345
    add-int/2addr v13, v12

    .line 346
    aget-byte v5, v0, v5

    .line 347
    .line 348
    and-int/lit16 v7, v5, 0xff

    .line 349
    .line 350
    and-int/lit16 v12, v5, 0x80

    .line 351
    .line 352
    if-eqz v12, :cond_10

    .line 353
    .line 354
    and-int/lit8 v5, v5, 0x7f

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    :goto_7
    add-int/lit8 v12, v5, -0x1

    .line 358
    .line 359
    if-lez v5, :cond_10

    .line 360
    .line 361
    shl-int/lit8 v5, v7, 0x8

    .line 362
    .line 363
    add-int/lit8 v7, v13, 0x1

    .line 364
    .line 365
    aget-byte v13, v0, v13

    .line 366
    .line 367
    and-int/lit16 v13, v13, 0xff

    .line 368
    .line 369
    add-int/2addr v5, v13

    .line 370
    move v13, v7

    .line 371
    move v7, v5

    .line 372
    move v5, v12

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    new-array v5, v7, [B

    .line 375
    .line 376
    invoke-static {v0, v13, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Lcom/jcraft/jsch/KeyPairECDSA;->H([B)[[B

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    aget-object v5, v0, v4

    .line 384
    .line 385
    iput-object v5, v1, Lcom/jcraft/jsch/KeyPairECDSA;->r:[B

    .line 386
    .line 387
    aget-object v0, v0, v6

    .line 388
    .line 389
    iput-object v0, v1, Lcom/jcraft/jsch/KeyPairECDSA;->s:[B

    .line 390
    .line 391
    iget-object v0, v1, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 392
    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    array-length v5, v0

    .line 396
    if-lt v5, v10, :cond_11

    .line 397
    .line 398
    const/16 v7, 0x209

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_11
    array-length v0, v0

    .line 402
    if-lt v0, v11, :cond_12

    .line 403
    .line 404
    const/16 v7, 0x180

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_12
    const/16 v7, 0x100

    .line 408
    .line 409
    :goto_8
    iput v7, v1, Lcom/jcraft/jsch/KeyPairECDSA;->u:I

    .line 410
    .line 411
    :cond_13
    return v6

    .line 412
    :cond_14
    :goto_9
    new-instance v5, Lcom/jcraft/jsch/Buffer;

    .line 413
    .line 414
    invoke-direct {v5, v0}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 415
    .line 416
    .line 417
    array-length v0, v0

    .line 418
    invoke-virtual {v5, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    :try_start_1
    const-string v0, ""

    .line 422
    .line 423
    invoke-virtual {v5, v6, v0}, Lcom/jcraft/jsch/Buffer;->g(ILjava/lang/String;)[[B

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    aget-object v0, v0, v4

    .line 428
    .line 429
    iput-object v0, v1, Lcom/jcraft/jsch/KeyPairECDSA;->t:[B

    .line 430
    .line 431
    array-length v5, v0

    .line 432
    if-lt v5, v10, :cond_15

    .line 433
    .line 434
    const/16 v7, 0x209

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_15
    array-length v0, v0

    .line 438
    if-lt v0, v11, :cond_16

    .line 439
    .line 440
    const/16 v7, 0x180

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_16
    const/16 v7, 0x100

    .line 444
    .line 445
    :goto_a
    iput v7, v1, Lcom/jcraft/jsch/KeyPairECDSA;->u:I
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    .line 447
    return v6

    .line 448
    :catch_1
    move-exception v0

    .line 449
    :try_start_2
    iget-object v5, v1, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_17

    .line 460
    .line 461
    iget-object v5, v1, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 462
    .line 463
    invoke-virtual {v5}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v5, v3, v2, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 468
    .line 469
    .line 470
    :cond_17
    return v4

    .line 471
    :goto_b
    iget-object v5, v1, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 472
    .line 473
    invoke-virtual {v5}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v5, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_18

    .line 482
    .line 483
    iget-object v5, v1, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-interface {v5, v3, v2, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :cond_18
    return v4
.end method
