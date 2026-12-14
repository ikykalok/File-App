.class Lcom/jcraft/jsch/KeyPairRSA;
.super Lcom/jcraft/jsch/KeyPair;
.source "SourceFile"


# static fields
.field private static final A:[B

.field private static final B:[B

.field private static final z:[B


# instance fields
.field private q:[B

.field private r:[B

.field private s:[B

.field private t:[B

.field private u:[B

.field private v:[B

.field private w:[B

.field private x:[B

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-----BEGIN RSA PRIVATE KEY-----"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/KeyPairRSA;->z:[B

    .line 8
    .line 9
    const-string v0, "-----END RSA PRIVATE KEY-----"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jcraft/jsch/KeyPairRSA;->A:[B

    .line 16
    .line 17
    const-string v0, "ssh-rsa"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/jcraft/jsch/KeyPairRSA;->B:[B

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/jcraft/jsch/KeyPairRSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B)V

    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/KeyPair;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    const/16 p1, 0x400

    .line 3
    iput p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->y:I

    .line 4
    iput-object p2, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 5
    iput-object p3, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 6
    iput-object p4, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    iput p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->y:I

    :cond_0
    return-void
.end method

.method static H(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-string v1, "invalid key format"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/jcraft/jsch/Buffer;->g(ILjava/lang/String;)[[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aget-object v2, p1, v2

    .line 17
    .line 18
    new-instance v3, Lcom/jcraft/jsch/KeyPairRSA;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0, v1, v2}, Lcom/jcraft/jsch/KeyPairRSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    aget-object p0, p1, p0

    .line 25
    .line 26
    iput-object p0, v3, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aget-object p0, p1, p0

    .line 30
    .line 31
    iput-object p0, v3, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    aget-object p0, p1, p0

    .line 35
    .line 36
    iput-object p0, v3, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    aget-object p0, p1, p0

    .line 40
    .line 41
    invoke-static {p0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v3, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput p0, v3, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 49
    .line 50
    return-object v3
.end method

.method private I()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/math/BigInteger;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 30
    .line 31
    return-object v0
.end method

.method private J()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/math/BigInteger;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 36
    .line 37
    return-object v0
.end method

.method private K()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/math/BigInteger;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 36
    .line 37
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
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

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
    sget-object v1, Lcom/jcraft/jsch/KeyPairRSA;->B:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->I()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-array v2, v1, [B

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v2, v3, v1}, Lcom/jcraft/jsch/Buffer;->f([BII)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 70
    .line 71
    const-string v1, "key is encrypted."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method l()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/jcraft/jsch/KeyPairRSA;->B:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    add-int/2addr v1, v2

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    add-int/2addr v1, v0

    .line 60
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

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
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    add-int/2addr v1, v0

    .line 73
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 74
    .line 75
    array-length v2, v2

    .line 76
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v1, v2

    .line 81
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 82
    .line 83
    array-length v2, v2

    .line 84
    add-int/2addr v1, v2

    .line 85
    add-int/2addr v1, v0

    .line 86
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 87
    .line 88
    array-length v2, v2

    .line 89
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v1, v2

    .line 94
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 95
    .line 96
    array-length v2, v2

    .line 97
    add-int/2addr v1, v2

    .line 98
    add-int/2addr v1, v0

    .line 99
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 100
    .line 101
    array-length v2, v2

    .line 102
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v1, v2

    .line 107
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 108
    .line 109
    array-length v2, v2

    .line 110
    add-int/2addr v1, v2

    .line 111
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v0

    .line 116
    add-int/2addr v2, v1

    .line 117
    new-array v2, v2, [B

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {p0, v2, v3, v1}, Lcom/jcraft/jsch/KeyPair;->G([BII)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1, v0}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 131
    .line 132
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 137
    .line 138
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 143
    .line 144
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 149
    .line 150
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 155
    .line 156
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 161
    .line 162
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 167
    .line 168
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 173
    .line 174
    invoke-virtual {p0, v2, v0, v1}, Lcom/jcraft/jsch/KeyPair;->D([BI[B)I

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public o()[B
    .locals 5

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
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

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
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [[B

    .line 18
    .line 19
    sget-object v3, Lcom/jcraft/jsch/KeyPairRSA;->B:[B

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 35
    .line 36
    return-object v0
.end method

.method public p([B)[B
    .locals 1

    .line 1
    const-string v0, "ssh-rsa"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/jcraft/jsch/KeyPairRSA;->q([BLjava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q([BLjava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/jcraft/jsch/SignatureRSA;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/jcraft/jsch/SignatureRSA;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/jcraft/jsch/Signature;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 30
    .line 31
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/jcraft/jsch/SignatureRSA;->g([B[B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/jcraft/jsch/Signature;->e([B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lcom/jcraft/jsch/Signature;->j()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [[B

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p2, v1, v2

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput-object p1, v1, p2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/jcraft/jsch/Buffer;->b([[B)Lcom/jcraft/jsch/Buffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/jcraft/jsch/Buffer;->b:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-interface {p2, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v2, "failed to generate signature"

    .line 84
    .line 85
    invoke-interface {p2, v1, v2, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object v0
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
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq v3, v5, :cond_15

    .line 11
    .line 12
    const/4 v7, 0x5

    .line 13
    if-ne v3, v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_0
    if-ne v3, v6, :cond_4

    .line 18
    .line 19
    aget-byte v3, p1, v2

    .line 20
    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->m()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 62
    .line 63
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/math/BigInteger;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 70
    .line 71
    invoke-direct {p1, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->y:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->J()[B

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->K()[B

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->I()[B

    .line 91
    .line 92
    .line 93
    return v6

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1, v1, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return v2

    .line 116
    :cond_4
    if-ne v3, v4, :cond_7

    .line 117
    .line 118
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 119
    .line 120
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ne p1, v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 175
    .line 176
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    new-instance p1, Ljava/math/BigInteger;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 183
    .line 184
    invoke-direct {p1, v4}, Ljava/math/BigInteger;-><init>([B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->y:I

    .line 192
    .line 193
    :cond_5
    invoke-virtual {v3}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->J()[B

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->K()[B

    .line 207
    .line 208
    .line 209
    return v6

    .line 210
    :cond_6
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 211
    .line 212
    const-string v3, "check failed"

    .line 213
    .line 214
    invoke-direct {p1, v3}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_7
    aget-byte v3, p1, v6

    .line 219
    .line 220
    and-int/lit16 v4, v3, 0x80

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    and-int/lit8 v3, v3, 0x7f

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    :goto_1
    add-int/lit8 v7, v3, -0x1

    .line 228
    .line 229
    if-lez v3, :cond_9

    .line 230
    .line 231
    add-int/lit8 v3, v4, 0x1

    .line 232
    .line 233
    aget-byte v4, p1, v4

    .line 234
    .line 235
    move v4, v3

    .line 236
    move v3, v7

    .line 237
    goto :goto_1

    .line 238
    :cond_8
    const/4 v4, 0x2

    .line 239
    :cond_9
    aget-byte v3, p1, v4

    .line 240
    .line 241
    if-eq v3, v5, :cond_a

    .line 242
    .line 243
    return v2

    .line 244
    :cond_a
    add-int/lit8 v3, v4, 0x1

    .line 245
    .line 246
    add-int/2addr v4, v5

    .line 247
    aget-byte v3, p1, v3

    .line 248
    .line 249
    and-int/lit16 v7, v3, 0xff

    .line 250
    .line 251
    and-int/lit16 v8, v3, 0x80

    .line 252
    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    and-int/lit8 v3, v3, 0x7f

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    :goto_2
    add-int/lit8 v8, v3, -0x1

    .line 259
    .line 260
    if-lez v3, :cond_b

    .line 261
    .line 262
    shl-int/lit8 v3, v7, 0x8

    .line 263
    .line 264
    add-int/lit8 v7, v4, 0x1

    .line 265
    .line 266
    aget-byte v4, p1, v4

    .line 267
    .line 268
    and-int/lit16 v4, v4, 0xff

    .line 269
    .line 270
    add-int/2addr v3, v4

    .line 271
    move v4, v7

    .line 272
    move v7, v3

    .line 273
    move v3, v8

    .line 274
    goto :goto_2

    .line 275
    :cond_b
    add-int/2addr v4, v7

    .line 276
    add-int/lit8 v3, v4, 0x1

    .line 277
    .line 278
    add-int/2addr v4, v5

    .line 279
    aget-byte v3, p1, v3

    .line 280
    .line 281
    and-int/lit16 v7, v3, 0xff

    .line 282
    .line 283
    and-int/lit16 v8, v3, 0x80

    .line 284
    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    and-int/lit8 v3, v3, 0x7f

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_3
    add-int/lit8 v8, v3, -0x1

    .line 291
    .line 292
    if-lez v3, :cond_c

    .line 293
    .line 294
    shl-int/lit8 v3, v7, 0x8

    .line 295
    .line 296
    add-int/lit8 v7, v4, 0x1

    .line 297
    .line 298
    aget-byte v4, p1, v4

    .line 299
    .line 300
    and-int/lit16 v4, v4, 0xff

    .line 301
    .line 302
    add-int/2addr v3, v4

    .line 303
    move v4, v7

    .line 304
    move v7, v3

    .line 305
    move v3, v8

    .line 306
    goto :goto_3

    .line 307
    :cond_c
    new-array v3, v7, [B

    .line 308
    .line 309
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 310
    .line 311
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    add-int/2addr v4, v7

    .line 315
    add-int/lit8 v3, v4, 0x1

    .line 316
    .line 317
    add-int/2addr v4, v5

    .line 318
    aget-byte v3, p1, v3

    .line 319
    .line 320
    and-int/lit16 v7, v3, 0xff

    .line 321
    .line 322
    and-int/lit16 v8, v3, 0x80

    .line 323
    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    and-int/lit8 v3, v3, 0x7f

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    :goto_4
    add-int/lit8 v8, v3, -0x1

    .line 330
    .line 331
    if-lez v3, :cond_d

    .line 332
    .line 333
    shl-int/lit8 v3, v7, 0x8

    .line 334
    .line 335
    add-int/lit8 v7, v4, 0x1

    .line 336
    .line 337
    aget-byte v4, p1, v4

    .line 338
    .line 339
    and-int/lit16 v4, v4, 0xff

    .line 340
    .line 341
    add-int/2addr v3, v4

    .line 342
    move v4, v7

    .line 343
    move v7, v3

    .line 344
    move v3, v8

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    new-array v3, v7, [B

    .line 347
    .line 348
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->r:[B

    .line 349
    .line 350
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 351
    .line 352
    .line 353
    add-int/2addr v4, v7

    .line 354
    add-int/lit8 v3, v4, 0x1

    .line 355
    .line 356
    add-int/2addr v4, v5

    .line 357
    aget-byte v3, p1, v3

    .line 358
    .line 359
    and-int/lit16 v7, v3, 0xff

    .line 360
    .line 361
    and-int/lit16 v8, v3, 0x80

    .line 362
    .line 363
    if-eqz v8, :cond_e

    .line 364
    .line 365
    and-int/lit8 v3, v3, 0x7f

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    :goto_5
    add-int/lit8 v8, v3, -0x1

    .line 369
    .line 370
    if-lez v3, :cond_e

    .line 371
    .line 372
    shl-int/lit8 v3, v7, 0x8

    .line 373
    .line 374
    add-int/lit8 v7, v4, 0x1

    .line 375
    .line 376
    aget-byte v4, p1, v4

    .line 377
    .line 378
    and-int/lit16 v4, v4, 0xff

    .line 379
    .line 380
    add-int/2addr v3, v4

    .line 381
    move v4, v7

    .line 382
    move v7, v3

    .line 383
    move v3, v8

    .line 384
    goto :goto_5

    .line 385
    :cond_e
    new-array v3, v7, [B

    .line 386
    .line 387
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 388
    .line 389
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    add-int/2addr v4, v7

    .line 393
    add-int/lit8 v3, v4, 0x1

    .line 394
    .line 395
    add-int/2addr v4, v5

    .line 396
    aget-byte v3, p1, v3

    .line 397
    .line 398
    and-int/lit16 v7, v3, 0xff

    .line 399
    .line 400
    and-int/lit16 v8, v3, 0x80

    .line 401
    .line 402
    if-eqz v8, :cond_f

    .line 403
    .line 404
    and-int/lit8 v3, v3, 0x7f

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_6
    add-int/lit8 v8, v3, -0x1

    .line 408
    .line 409
    if-lez v3, :cond_f

    .line 410
    .line 411
    shl-int/lit8 v3, v7, 0x8

    .line 412
    .line 413
    add-int/lit8 v7, v4, 0x1

    .line 414
    .line 415
    aget-byte v4, p1, v4

    .line 416
    .line 417
    and-int/lit16 v4, v4, 0xff

    .line 418
    .line 419
    add-int/2addr v3, v4

    .line 420
    move v4, v7

    .line 421
    move v7, v3

    .line 422
    move v3, v8

    .line 423
    goto :goto_6

    .line 424
    :cond_f
    new-array v3, v7, [B

    .line 425
    .line 426
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 427
    .line 428
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    add-int/2addr v4, v7

    .line 432
    add-int/lit8 v3, v4, 0x1

    .line 433
    .line 434
    add-int/2addr v4, v5

    .line 435
    aget-byte v3, p1, v3

    .line 436
    .line 437
    and-int/lit16 v7, v3, 0xff

    .line 438
    .line 439
    and-int/lit16 v8, v3, 0x80

    .line 440
    .line 441
    if-eqz v8, :cond_10

    .line 442
    .line 443
    and-int/lit8 v3, v3, 0x7f

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_7
    add-int/lit8 v8, v3, -0x1

    .line 447
    .line 448
    if-lez v3, :cond_10

    .line 449
    .line 450
    shl-int/lit8 v3, v7, 0x8

    .line 451
    .line 452
    add-int/lit8 v7, v4, 0x1

    .line 453
    .line 454
    aget-byte v4, p1, v4

    .line 455
    .line 456
    and-int/lit16 v4, v4, 0xff

    .line 457
    .line 458
    add-int/2addr v3, v4

    .line 459
    move v4, v7

    .line 460
    move v7, v3

    .line 461
    move v3, v8

    .line 462
    goto :goto_7

    .line 463
    :cond_10
    new-array v3, v7, [B

    .line 464
    .line 465
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 466
    .line 467
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 468
    .line 469
    .line 470
    add-int/2addr v4, v7

    .line 471
    add-int/lit8 v3, v4, 0x1

    .line 472
    .line 473
    add-int/2addr v4, v5

    .line 474
    aget-byte v3, p1, v3

    .line 475
    .line 476
    and-int/lit16 v7, v3, 0xff

    .line 477
    .line 478
    and-int/lit16 v8, v3, 0x80

    .line 479
    .line 480
    if-eqz v8, :cond_11

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x7f

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    :goto_8
    add-int/lit8 v8, v3, -0x1

    .line 486
    .line 487
    if-lez v3, :cond_11

    .line 488
    .line 489
    shl-int/lit8 v3, v7, 0x8

    .line 490
    .line 491
    add-int/lit8 v7, v4, 0x1

    .line 492
    .line 493
    aget-byte v4, p1, v4

    .line 494
    .line 495
    and-int/lit16 v4, v4, 0xff

    .line 496
    .line 497
    add-int/2addr v3, v4

    .line 498
    move v4, v7

    .line 499
    move v7, v3

    .line 500
    move v3, v8

    .line 501
    goto :goto_8

    .line 502
    :cond_11
    new-array v3, v7, [B

    .line 503
    .line 504
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->v:[B

    .line 505
    .line 506
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 507
    .line 508
    .line 509
    add-int/2addr v4, v7

    .line 510
    add-int/lit8 v3, v4, 0x1

    .line 511
    .line 512
    add-int/2addr v4, v5

    .line 513
    aget-byte v3, p1, v3

    .line 514
    .line 515
    and-int/lit16 v7, v3, 0xff

    .line 516
    .line 517
    and-int/lit16 v8, v3, 0x80

    .line 518
    .line 519
    if-eqz v8, :cond_12

    .line 520
    .line 521
    and-int/lit8 v3, v3, 0x7f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    :goto_9
    add-int/lit8 v8, v3, -0x1

    .line 525
    .line 526
    if-lez v3, :cond_12

    .line 527
    .line 528
    shl-int/lit8 v3, v7, 0x8

    .line 529
    .line 530
    add-int/lit8 v7, v4, 0x1

    .line 531
    .line 532
    aget-byte v4, p1, v4

    .line 533
    .line 534
    and-int/lit16 v4, v4, 0xff

    .line 535
    .line 536
    add-int/2addr v3, v4

    .line 537
    move v4, v7

    .line 538
    move v7, v3

    .line 539
    move v3, v8

    .line 540
    goto :goto_9

    .line 541
    :cond_12
    new-array v3, v7, [B

    .line 542
    .line 543
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->w:[B

    .line 544
    .line 545
    invoke-static {p1, v4, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    add-int/2addr v4, v7

    .line 549
    add-int/lit8 v3, v4, 0x1

    .line 550
    .line 551
    add-int/2addr v4, v5

    .line 552
    aget-byte v3, p1, v3

    .line 553
    .line 554
    and-int/lit16 v5, v3, 0xff

    .line 555
    .line 556
    and-int/lit16 v7, v3, 0x80

    .line 557
    .line 558
    if-eqz v7, :cond_13

    .line 559
    .line 560
    and-int/lit8 v3, v3, 0x7f

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    :goto_a
    add-int/lit8 v7, v3, -0x1

    .line 564
    .line 565
    if-lez v3, :cond_13

    .line 566
    .line 567
    shl-int/lit8 v3, v5, 0x8

    .line 568
    .line 569
    add-int/lit8 v5, v4, 0x1

    .line 570
    .line 571
    aget-byte v4, p1, v4

    .line 572
    .line 573
    and-int/lit16 v4, v4, 0xff

    .line 574
    .line 575
    add-int/2addr v3, v4

    .line 576
    move v4, v5

    .line 577
    move v5, v3

    .line 578
    move v3, v7

    .line 579
    goto :goto_a

    .line 580
    :cond_13
    new-array v3, v5, [B

    .line 581
    .line 582
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B

    .line 583
    .line 584
    invoke-static {p1, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 585
    .line 586
    .line 587
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 588
    .line 589
    if-eqz p1, :cond_14

    .line 590
    .line 591
    new-instance p1, Ljava/math/BigInteger;

    .line 592
    .line 593
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->q:[B

    .line 594
    .line 595
    invoke-direct {p1, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    iput p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->y:I

    .line 603
    .line 604
    :cond_14
    return v6

    .line 605
    :cond_15
    :goto_b
    new-instance v3, Lcom/jcraft/jsch/Buffer;

    .line 606
    .line 607
    invoke-direct {v3, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 608
    .line 609
    .line 610
    array-length p1, p1

    .line 611
    invoke-virtual {v3, p1}, Lcom/jcraft/jsch/Buffer;->E(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 612
    .line 613
    .line 614
    :try_start_1
    const-string p1, ""

    .line 615
    .line 616
    invoke-virtual {v3, v4, p1}, Lcom/jcraft/jsch/Buffer;->g(ILjava/lang/String;)[[B

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    aget-object v3, p1, v2

    .line 621
    .line 622
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->s:[B

    .line 623
    .line 624
    aget-object v3, p1, v6

    .line 625
    .line 626
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->t:[B

    .line 627
    .line 628
    aget-object v3, p1, v5

    .line 629
    .line 630
    iput-object v3, p0, Lcom/jcraft/jsch/KeyPairRSA;->u:[B

    .line 631
    .line 632
    aget-object p1, p1, v1

    .line 633
    .line 634
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPairRSA;->x:[B
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 635
    .line 636
    :try_start_2
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->J()[B

    .line 637
    .line 638
    .line 639
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPairRSA;->K()[B

    .line 640
    .line 641
    .line 642
    return v6

    .line 643
    :catch_1
    move-exception p1

    .line 644
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-interface {v3, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_16

    .line 655
    .line 656
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 657
    .line 658
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v3, v1, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 663
    .line 664
    .line 665
    :cond_16
    return v2

    .line 666
    :goto_c
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-interface {v3, v1}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_17

    .line 677
    .line 678
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-interface {v3, v1, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :cond_17
    return v2
.end method
