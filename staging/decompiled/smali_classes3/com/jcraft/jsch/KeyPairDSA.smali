.class Lcom/jcraft/jsch/KeyPairDSA;
.super Lcom/jcraft/jsch/KeyPair;
.source "SourceFile"


# static fields
.field private static final w:[B

.field private static final x:[B

.field private static final y:[B


# instance fields
.field private q:[B

.field private r:[B

.field private s:[B

.field private t:[B

.field private u:[B

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-----BEGIN DSA PRIVATE KEY-----"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/KeyPairDSA;->w:[B

    .line 8
    .line 9
    const-string v0, "-----END DSA PRIVATE KEY-----"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jcraft/jsch/KeyPairDSA;->x:[B

    .line 16
    .line 17
    const-string v0, "ssh-dss"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/jcraft/jsch/KeyPairDSA;->y:[B

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jcraft/jsch/KeyPairDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B[B)V

    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/KeyPair;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    const/16 p1, 0x400

    .line 3
    iput p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->v:I

    .line 4
    iput-object p2, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 5
    iput-object p3, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 6
    iput-object p4, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 7
    iput-object p5, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 8
    iput-object p6, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    if-eqz p2, :cond_0

    .line 9
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    iput p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->v:I

    :cond_0
    return-void
.end method

.method static H(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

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
    const/4 v0, 0x2

    .line 12
    aget-object v4, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    aget-object v5, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    aget-object v6, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    aget-object v7, p1, v0

    .line 22
    .line 23
    new-instance v1, Lcom/jcraft/jsch/KeyPairDSA;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/jcraft/jsch/KeyPairDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B[B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    aget-object p0, p1, p0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v1, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    iput p0, v1, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 40
    .line 41
    return-object v1
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/KeyPair;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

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
    sget-object v1, Lcom/jcraft/jsch/KeyPairDSA;->y:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-array v2, v1, [B

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3, v1}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 63
    .line 64
    const-string v1, "key is encrypted."

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method l()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/jcraft/jsch/KeyPairDSA;->y:[B

    .line 2
    .line 3
    return-object v0
.end method

.method n()[B
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 22
    .line 23
    array-length v2, v2

    .line 24
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 35
    .line 36
    array-length v2, v2

    .line 37
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v1, v2

    .line 42
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    add-int/2addr v1, v2

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    add-int/2addr v1, v0

    .line 60
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v1, v2

    .line 68
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    add-int/2addr v2, v1

    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p0, v2, v3, v1}, Lcom/jcraft/jsch/KeyPair;->G([BII)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, v1, v0}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 92
    .line 93
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 98
    .line 99
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 104
    .line 105
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 116
    .line 117
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public o()[B
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/KeyPair;->o()[B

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
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 15
    .line 16
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 17
    .line 18
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    new-array v4, v4, [[B

    .line 22
    .line 23
    sget-object v5, Lcom/jcraft/jsch/KeyPairDSA;->y:[B

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    invoke-static {v4}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 45
    .line 46
    return-object v0
.end method

.method public p([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "signature.dss"

    .line 3
    .line 4
    invoke-static {v1}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/jcraft/jsch/SignatureDSA;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/jcraft/jsch/SignatureDSA;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/jcraft/jsch/Signature;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 32
    .line 33
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 34
    .line 35
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 36
    .line 37
    iget-object v5, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/jcraft/jsch/SignatureDSA;->d([B[B[B[B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcom/jcraft/jsch/Signature;->j()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [[B

    .line 51
    .line 52
    sget-object v2, Lcom/jcraft/jsch/KeyPairDSA;->y:[B

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object p1, v1, v2

    .line 59
    .line 60
    invoke-static {v1}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/jcraft/jsch/Buffer;->b:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "failed to generate signature"

    .line 88
    .line 89
    invoke-interface {v1, v2, v3, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v0
.end method

.method public q([BLjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/KeyPairDSA;->p([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method y([B)Z
    .locals 9

    .line 1
    const-string v0, "failed to parse key"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget v3, p0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 6
    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v3, v5, :cond_2

    .line 11
    .line 12
    aget-byte v3, p1, v2

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 53
    .line 54
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/math/BigInteger;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 61
    .line 62
    invoke-direct {p1, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->v:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_0
    :goto_0
    return v5

    .line 76
    :cond_1
    return v2

    .line 77
    :cond_2
    const/4 v6, 0x2

    .line 78
    if-eq v3, v6, :cond_11

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    if-ne v3, v7, :cond_3

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_3
    const/4 v7, 0x4

    .line 86
    if-ne v3, v7, :cond_5

    .line 87
    .line 88
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 89
    .line 90
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne p1, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 149
    .line 150
    return v5

    .line 151
    :cond_4
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 152
    .line 153
    const-string v3, "check failed"

    .line 154
    .line 155
    invoke-direct {p1, v3}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    aget-byte v3, p1, v2

    .line 160
    .line 161
    if-eq v3, v4, :cond_6

    .line 162
    .line 163
    return v2

    .line 164
    :cond_6
    aget-byte v3, p1, v5

    .line 165
    .line 166
    and-int/lit16 v4, v3, 0x80

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    and-int/lit8 v3, v3, 0x7f

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    :goto_1
    add-int/lit8 v7, v3, -0x1

    .line 174
    .line 175
    if-lez v3, :cond_8

    .line 176
    .line 177
    add-int/lit8 v3, v4, 0x1

    .line 178
    .line 179
    aget-byte v4, p1, v4

    .line 180
    .line 181
    move v4, v3

    .line 182
    move v3, v7

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const/4 v4, 0x2

    .line 185
    :cond_8
    aget-byte v3, p1, v4

    .line 186
    .line 187
    if-eq v3, v6, :cond_9

    .line 188
    .line 189
    return v2

    .line 190
    :cond_9
    add-int/lit8 v3, v4, 0x1

    .line 191
    .line 192
    add-int/2addr v4, v6

    .line 193
    aget-byte v3, p1, v3

    .line 194
    .line 195
    and-int/lit16 v7, v3, 0xff

    .line 196
    .line 197
    and-int/lit16 v8, v3, 0x80

    .line 198
    .line 199
    if-eqz v8, :cond_a

    .line 200
    .line 201
    and-int/lit8 v3, v3, 0x7f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :goto_2
    add-int/lit8 v8, v3, -0x1

    .line 205
    .line 206
    if-lez v3, :cond_a

    .line 207
    .line 208
    shl-int/lit8 v3, v7, 0x8

    .line 209
    .line 210
    add-int/lit8 v7, v4, 0x1

    .line 211
    .line 212
    aget-byte v4, p1, v4

    .line 213
    .line 214
    and-int/lit16 v4, v4, 0xff

    .line 215
    .line 216
    add-int/2addr v3, v4

    .line 217
    move v4, v7

    .line 218
    move v7, v3

    .line 219
    move v3, v8

    .line 220
    goto :goto_2

    .line 221
    :cond_a
    add-int/2addr v4, v7

    .line 222
    add-int/lit8 v3, v4, 0x1

    .line 223
    .line 224
    add-int/2addr v4, v6

    .line 225
    aget-byte v3, p1, v3

    .line 226
    .line 227
    and-int/lit16 v7, v3, 0xff

    .line 228
    .line 229
    and-int/lit16 v8, v3, 0x80

    .line 230
    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    and-int/lit8 v3, v3, 0x7f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :goto_3
    add-int/lit8 v8, v3, -0x1

    .line 237
    .line 238
    if-lez v3, :cond_b

    .line 239
    .line 240
    shl-int/lit8 v3, v7, 0x8

    .line 241
    .line 242
    add-int/lit8 v7, v4, 0x1

    .line 243
    .line 244
    aget-byte v4, p1, v4

    .line 245
    .line 246
    and-int/lit16 v4, v4, 0xff

    .line 247
    .line 248
    add-int/2addr v3, v4

    .line 249
    move v4, v7

    .line 250
    move v7, v3

    .line 251
    move v3, v8

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    new-array v3, v7, [B

    .line 254
    .line 255
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 256
    .line 257
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    add-int/2addr v4, v7

    .line 261
    add-int/lit8 v3, v4, 0x1

    .line 262
    .line 263
    add-int/2addr v4, v6

    .line 264
    aget-byte v3, p1, v3

    .line 265
    .line 266
    and-int/lit16 v7, v3, 0xff

    .line 267
    .line 268
    and-int/lit16 v8, v3, 0x80

    .line 269
    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    and-int/lit8 v3, v3, 0x7f

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    :goto_4
    add-int/lit8 v8, v3, -0x1

    .line 276
    .line 277
    if-lez v3, :cond_c

    .line 278
    .line 279
    shl-int/lit8 v3, v7, 0x8

    .line 280
    .line 281
    add-int/lit8 v7, v4, 0x1

    .line 282
    .line 283
    aget-byte v4, p1, v4

    .line 284
    .line 285
    and-int/lit16 v4, v4, 0xff

    .line 286
    .line 287
    add-int/2addr v3, v4

    .line 288
    move v4, v7

    .line 289
    move v7, v3

    .line 290
    move v3, v8

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    new-array v3, v7, [B

    .line 293
    .line 294
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->r:[B

    .line 295
    .line 296
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    .line 298
    .line 299
    add-int/2addr v4, v7

    .line 300
    add-int/lit8 v3, v4, 0x1

    .line 301
    .line 302
    add-int/2addr v4, v6

    .line 303
    aget-byte v3, p1, v3

    .line 304
    .line 305
    and-int/lit16 v7, v3, 0xff

    .line 306
    .line 307
    and-int/lit16 v8, v3, 0x80

    .line 308
    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0x7f

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    :goto_5
    add-int/lit8 v8, v3, -0x1

    .line 315
    .line 316
    if-lez v3, :cond_d

    .line 317
    .line 318
    shl-int/lit8 v3, v7, 0x8

    .line 319
    .line 320
    add-int/lit8 v7, v4, 0x1

    .line 321
    .line 322
    aget-byte v4, p1, v4

    .line 323
    .line 324
    and-int/lit16 v4, v4, 0xff

    .line 325
    .line 326
    add-int/2addr v3, v4

    .line 327
    move v4, v7

    .line 328
    move v7, v3

    .line 329
    move v3, v8

    .line 330
    goto :goto_5

    .line 331
    :cond_d
    new-array v3, v7, [B

    .line 332
    .line 333
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->s:[B

    .line 334
    .line 335
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    .line 337
    .line 338
    add-int/2addr v4, v7

    .line 339
    add-int/lit8 v3, v4, 0x1

    .line 340
    .line 341
    add-int/2addr v4, v6

    .line 342
    aget-byte v3, p1, v3

    .line 343
    .line 344
    and-int/lit16 v7, v3, 0xff

    .line 345
    .line 346
    and-int/lit16 v8, v3, 0x80

    .line 347
    .line 348
    if-eqz v8, :cond_e

    .line 349
    .line 350
    and-int/lit8 v3, v3, 0x7f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    :goto_6
    add-int/lit8 v8, v3, -0x1

    .line 354
    .line 355
    if-lez v3, :cond_e

    .line 356
    .line 357
    shl-int/lit8 v3, v7, 0x8

    .line 358
    .line 359
    add-int/lit8 v7, v4, 0x1

    .line 360
    .line 361
    aget-byte v4, p1, v4

    .line 362
    .line 363
    and-int/lit16 v4, v4, 0xff

    .line 364
    .line 365
    add-int/2addr v3, v4

    .line 366
    move v4, v7

    .line 367
    move v7, v3

    .line 368
    move v3, v8

    .line 369
    goto :goto_6

    .line 370
    :cond_e
    new-array v3, v7, [B

    .line 371
    .line 372
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->t:[B

    .line 373
    .line 374
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    .line 376
    .line 377
    add-int/2addr v4, v7

    .line 378
    add-int/lit8 v3, v4, 0x1

    .line 379
    .line 380
    add-int/2addr v4, v6

    .line 381
    aget-byte v3, p1, v3

    .line 382
    .line 383
    and-int/lit16 v6, v3, 0xff

    .line 384
    .line 385
    and-int/lit16 v7, v3, 0x80

    .line 386
    .line 387
    if-eqz v7, :cond_f

    .line 388
    .line 389
    and-int/lit8 v3, v3, 0x7f

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    :goto_7
    add-int/lit8 v7, v3, -0x1

    .line 393
    .line 394
    if-lez v3, :cond_f

    .line 395
    .line 396
    shl-int/lit8 v3, v6, 0x8

    .line 397
    .line 398
    add-int/lit8 v6, v4, 0x1

    .line 399
    .line 400
    aget-byte v4, p1, v4

    .line 401
    .line 402
    and-int/lit16 v4, v4, 0xff

    .line 403
    .line 404
    add-int/2addr v3, v4

    .line 405
    move v4, v6

    .line 406
    move v6, v3

    .line 407
    move v3, v7

    .line 408
    goto :goto_7

    .line 409
    :cond_f
    new-array v3, v6, [B

    .line 410
    .line 411
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B

    .line 412
    .line 413
    invoke-static {p1, v4, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 417
    .line 418
    if-eqz p1, :cond_10

    .line 419
    .line 420
    new-instance p1, Ljava/math/BigInteger;

    .line 421
    .line 422
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairDSA;->q:[B

    .line 423
    .line 424
    invoke-direct {p1, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iput p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->v:I

    .line 432
    .line 433
    :cond_10
    return v5

    .line 434
    :cond_11
    :goto_8
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 435
    .line 436
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 437
    .line 438
    .line 439
    array-length p1, p1

    .line 440
    invoke-virtual {v3, p1}, Lcom/jcraft/jsch/Buffer;->E(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 441
    .line 442
    .line 443
    :try_start_1
    const-string p1, ""

    .line 444
    .line 445
    invoke-virtual {v3, v5, p1}, Lcom/jcraft/jsch/Buffer;->g(ILjava/lang/String;)[[B

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    aget-object p1, p1, v2

    .line 450
    .line 451
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairDSA;->u:[B
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 452
    .line 453
    return v5

    .line 454
    :catch_1
    move-exception p1

    .line 455
    :try_start_2
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v3, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_12

    .line 466
    .line 467
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v3, v1, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 474
    .line 475
    .line 476
    :cond_12
    return v2

    .line 477
    :goto_9
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v3, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_13

    .line 488
    .line 489
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-interface {v3, v1, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    return v2
.end method
