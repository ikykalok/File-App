.class public Lax/S9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S9/k$b;,
        Lax/S9/k$a;
    }
.end annotation


# static fields
.field static final g:[B

.field static final h:[B

.field static final i:[B

.field static final j:[B

.field static final k:[B

.field static final l:[B

.field static final m:[B

.field static final n:[B

.field static final o:[B

.field static final p:[B

.field static final q:[B

.field private static final r:Lax/Me/d;


# instance fields
.field private final a:Lax/P9/d;

.field private final b:Lax/S9/b;

.field private final c:Lax/S9/k$b;

.field private final d:Lax/S9/m;

.field private final e:Lax/S9/m;

.field private final f:Lax/S9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SMBC2SCipherKey"

    .line 2
    .line 3
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/S9/k;->g:[B

    .line 8
    .line 9
    const-string v0, "SMBS2CCipherKey"

    .line 10
    .line 11
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/S9/k;->h:[B

    .line 16
    .line 17
    const-string v0, "SMB2AESCCM"

    .line 18
    .line 19
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/S9/k;->i:[B

    .line 24
    .line 25
    const-string v0, "ServerIn "

    .line 26
    .line 27
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lax/S9/k;->j:[B

    .line 32
    .line 33
    const-string v0, "ServerOut"

    .line 34
    .line 35
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lax/S9/k;->k:[B

    .line 40
    .line 41
    const-string v0, "SmbSign"

    .line 42
    .line 43
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lax/S9/k;->l:[B

    .line 48
    .line 49
    const-string v0, "SMB2AESCMAC"

    .line 50
    .line 51
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lax/S9/k;->m:[B

    .line 56
    .line 57
    const-string v0, "SMBSigningKey"

    .line 58
    .line 59
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lax/S9/k;->n:[B

    .line 64
    .line 65
    const-string v0, "SmbRpc"

    .line 66
    .line 67
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lax/S9/k;->o:[B

    .line 72
    .line 73
    const-string v0, "SMB2APP"

    .line 74
    .line 75
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lax/S9/k;->p:[B

    .line 80
    .line 81
    const-string v0, "SMBAppKey"

    .line 82
    .line 83
    invoke-static {v0}, Lax/ea/a;->c(Ljava/lang/String;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lax/S9/k;->q:[B

    .line 88
    .line 89
    const-class v0, Lax/S9/k;

    .line 90
    .line 91
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lax/S9/k;->r:Lax/Me/d;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lax/S9/a;Lax/P9/d;Lax/S9/k$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/S9/a;->R()Lax/S9/b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/S9/a;->D0()Lax/S9/m;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lax/S9/k;->d:Lax/S9/m;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/S9/a;->m0()Lax/S9/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/S9/k;->e:Lax/S9/m;

    .line 25
    .line 26
    iput-object p3, p0, Lax/S9/k;->c:Lax/S9/k$b;

    .line 27
    .line 28
    return-void
.end method

.method private a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    new-array p3, p3, [B

    .line 20
    .line 21
    fill-array-data p3, :array_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p3, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 28
    .line 29
    invoke-virtual {p3}, Lax/P9/d;->K()Lax/K9/g;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v1, "KDF/Counter/HMACSHA256"

    .line 34
    .line 35
    invoke-interface {p3, v1}, Lax/K9/g;->e(Ljava/lang/String;)Lax/K9/c;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lax/M9/a;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    invoke-direct {v1, p1, v0, v2}, Lax/M9/a;-><init>([B[BI)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, v1}, Lax/K9/c;->b(Lax/M9/b;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x10

    .line 58
    .line 59
    new-array v0, p1, [B

    .line 60
    .line 61
    invoke-interface {p3, v0, p2, p1}, Lax/K9/c;->a([BII)I

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 65
    .line 66
    invoke-direct {p1, v0, p4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Lax/K9/f; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance p2, Lax/R9/d;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :catch_1
    move-exception p1

    .line 78
    sget-object p2, Lax/S9/k;->r:Lax/Me/d;

    .line 79
    .line 80
    const-string p3, "Unable to format suffix, error occur : "

    .line 81
    .line 82
    invoke-interface {p2, p3, p1}, Lax/Me/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        -0x80t
    .end array-data
.end method

.method private b(Lax/y9/t;Lax/x9/g;Lax/Y9/c;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lax/x9/g;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/y9/t;->o()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lax/y9/t$b;->Y:Lax/y9/t$b;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/y9/t;->o()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lax/y9/t$b;->X:Lax/y9/t$b;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lax/x9/g;->n0:Lax/x9/g;

    .line 32
    .line 33
    const-string v0, "AesCmac"

    .line 34
    .line 35
    if-ne p2, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lax/S9/k;->n:[B

    .line 42
    .line 43
    invoke-virtual {p3}, Lax/Y9/c;->d()[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, v1, v2, v3, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3, v0}, Lax/Y9/c;->p(Ljavax/crypto/SecretKey;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lax/S9/k;->m:[B

    .line 60
    .line 61
    sget-object v3, Lax/S9/k;->l:[B

    .line 62
    .line 63
    invoke-direct {p0, v1, v2, v3, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lax/Y9/c;->p(Ljavax/crypto/SecretKey;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/S9/b;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lax/S9/b;->b()Lax/x9/D;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lax/x9/D;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne p2, p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lax/S9/k;->g:[B

    .line 95
    .line 96
    invoke-virtual {p3}, Lax/Y9/c;->d()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p3, p1}, Lax/Y9/c;->m(Ljavax/crypto/SecretKey;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lax/S9/k;->h:[B

    .line 112
    .line 113
    invoke-virtual {p3}, Lax/Y9/c;->d()[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3, p1}, Lax/Y9/c;->k(Ljavax/crypto/SecretKey;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lax/S9/k;->q:[B

    .line 129
    .line 130
    invoke-virtual {p3}, Lax/Y9/c;->d()[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p3, p1}, Lax/Y9/c;->j(Ljavax/crypto/SecretKey;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p2, Lax/S9/k;->i:[B

    .line 147
    .line 148
    sget-object v1, Lax/S9/k;->j:[B

    .line 149
    .line 150
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p3, p1}, Lax/Y9/c;->m(Ljavax/crypto/SecretKey;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v1, Lax/S9/k;->k:[B

    .line 162
    .line 163
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p1}, Lax/Y9/c;->k(Ljavax/crypto/SecretKey;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Lax/Y9/c;->e()Ljavax/crypto/SecretKey;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p2, Lax/S9/k;->p:[B

    .line 175
    .line 176
    sget-object v1, Lax/S9/k;->o:[B

    .line 177
    .line 178
    invoke-direct {p0, p1, p2, v1, v0}, Lax/S9/k;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/SecretKey;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p3, p1}, Lax/Y9/c;->j(Ljavax/crypto/SecretKey;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    return-void
.end method

.method private d(Lax/Q9/b;)Lax/Q9/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/da/e;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/P9/d;->N()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/S9/b;->e()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v2, v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lax/da/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lax/da/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lax/S9/b;->e()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lax/da/b;->j([B)Lax/da/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lax/da/b;->h()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x0

    .line 55
    :cond_1
    if-ge v3, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lax/F9/d$a;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    new-instance v5, Lax/l9/e;

    .line 72
    .line 73
    invoke-interface {v4}, Lax/F9/d$a;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Lax/l9/e;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    :cond_2
    invoke-interface {v4}, Lax/F9/d;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lax/Q9/c;

    .line 91
    .line 92
    invoke-interface {v4, p1}, Lax/Q9/c;->a(Lax/Q9/b;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_3
    new-instance v0, Lax/R9/d;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "Could not find a configured authenticator for mechtypes: "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " and authentication context: "

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method private e(Lax/S9/k$a;[B)Lax/S9/k$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/t;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/S9/b;->f()Lax/S9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/S9/c;->a()Lax/x9/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/S9/b;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lax/y9/t$a;->Y:Lax/y9/t$a;

    .line 22
    .line 23
    :goto_0
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v2, Lax/y9/t$a;->X:Lax/y9/t$a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v3, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lax/S9/b;->c()Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lax/y9/t;-><init>(Lax/x9/g;Ljava/util/Set;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lax/y9/t;->r([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lax/x9/t;

    .line 48
    .line 49
    invoke-static {p1}, Lax/S9/k$a;->i(Lax/S9/k$a;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p2, v1, v2}, Lax/x9/t;->y(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lax/S9/k$a;->l(Lax/S9/k$a;Lax/y9/t;)Lax/y9/t;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lax/S9/a;->U0(Lax/x9/q;)Lax/x9/q;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lax/y9/t;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lax/S9/k$a;->h(Lax/S9/k$a;Lax/y9/t;)Lax/y9/t;

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private f(Lax/Q9/b;Lax/Q9/c;)Lax/S9/k$a;
    .locals 1

    .line 1
    new-instance v0, Lax/S9/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/S9/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lax/S9/k$a;->b(Lax/S9/k$a;Lax/Q9/c;)Lax/Q9/c;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lax/S9/k$a;->d(Lax/S9/k$a;Lax/Q9/b;)Lax/Q9/b;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private g(Lax/S9/k$a;)Lax/Y9/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/S9/k;->c:Lax/S9/k$b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/S9/k$a;->c(Lax/S9/k$a;)Lax/Q9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lax/S9/k$b;->a(Lax/Q9/b;)Lax/Y9/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lax/S9/k$a;->i(Lax/S9/k$a;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lax/Y9/b;->N(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lax/Y9/b;->x()Lax/Y9/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lax/S9/b;->h()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lax/Y9/c;->n([B)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private h(Lax/S9/k$a;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/S9/k$a;->a(Lax/S9/k$a;)Lax/Q9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lax/S9/k$a;->c(Lax/S9/k$a;)Lax/Q9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2, v2}, Lax/Q9/c;->b(Lax/Q9/b;[BLax/S9/b;)Lax/Q9/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 19
    .line 20
    invoke-virtual {p2}, Lax/Q9/a;->e()Lax/D9/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lax/S9/b;->o(Lax/D9/i;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lax/Q9/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lax/S9/b;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lax/Q9/a;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lax/S9/k$a;->n(Lax/S9/k$a;[B)[B

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lax/Q9/a;->a()Lax/da/f;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lax/G9/a$c;

    .line 48
    .line 49
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lax/G9/a$c;-><init>(Lax/G9/b;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p2, v0}, Lax/da/f;->c(Lax/G9/a;)V
    :try_end_0
    .catch Lax/da/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lax/G9/a;->f()[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lax/S9/k$a;->f(Lax/S9/k$a;[B)[B

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance p2, Ljava/io/IOException;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method

.method private i(Lax/S9/k$a;)Lax/Y9/b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/S9/k$a;->e(Lax/S9/k$a;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lax/S9/k;->e(Lax/S9/k$a;[B)Lax/S9/k$a;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lax/S9/k$a;->g(Lax/S9/k$a;)Lax/y9/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/x9/t;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/x9/t;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {p1, v1, v2}, Lax/S9/k$a;->j(Lax/S9/k$a;J)J

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax/S9/b;->f()Lax/S9/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lax/S9/c;->a()Lax/x9/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lax/x9/t;

    .line 40
    .line 41
    invoke-virtual {v2}, Lax/x9/t;->m()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sget-object v4, Lax/r9/a;->w0:Lax/r9/a;

    .line 46
    .line 47
    invoke-virtual {v4}, Lax/r9/a;->getValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v6, v2, v4

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    sget-object v2, Lax/x9/g;->n0:Lax/x9/g;

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lax/S9/k;->e:Lax/S9/m;

    .line 60
    .line 61
    invoke-static {p1}, Lax/S9/k$a;->i(Lax/S9/k$a;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lax/S9/m;->b(Ljava/lang/Long;)Lax/Y9/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lax/S9/k;->g(Lax/S9/k$a;)Lax/Y9/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lax/S9/k;->e:Lax/S9/m;

    .line 80
    .line 81
    invoke-static {p1}, Lax/S9/k$a;->i(Lax/S9/k$a;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3, v1}, Lax/S9/m;->c(Ljava/lang/Long;Lax/Y9/b;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v1}, Lax/Y9/b;->x()Lax/Y9/c;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {p1}, Lax/S9/k$a;->k(Lax/S9/k$a;)Lax/y9/t;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {p0, p1, v2, v3}, Lax/S9/k;->j(Lax/S9/k$a;Lax/Y9/c;Lax/x9/q;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lax/Y9/b;->x()Lax/Y9/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p1}, Lax/S9/k$a;->g(Lax/S9/k$a;)Lax/y9/t;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p0, p1, v1, v2}, Lax/S9/k;->j(Lax/S9/k$a;Lax/Y9/c;Lax/x9/q;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget-object v1, Lax/S9/k;->r:Lax/Me/d;

    .line 115
    .line 116
    invoke-static {p1}, Lax/S9/k$a;->c(Lax/S9/k$a;)Lax/Q9/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p1}, Lax/S9/k$a;->a(Lax/S9/k$a;)Lax/Q9/c;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "More processing required for authentication of {} using {}"

    .line 129
    .line 130
    invoke-interface {v1, v4, v2, v3}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lax/y9/t;->n()[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, p1, v0}, Lax/S9/k;->h(Lax/S9/k$a;[B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lax/S9/k;->i(Lax/S9/k$a;)Lax/Y9/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_2
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lax/x9/t;

    .line 150
    .line 151
    invoke-virtual {v2}, Lax/x9/t;->m()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    sget-object v4, Lax/r9/a;->X:Lax/r9/a;

    .line 156
    .line 157
    invoke-virtual {v4}, Lax/r9/a;->getValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v6, v2, v4

    .line 162
    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    iget-object v2, p0, Lax/S9/k;->e:Lax/S9/m;

    .line 166
    .line 167
    invoke-static {p1}, Lax/S9/k$a;->i(Lax/S9/k$a;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Lax/S9/m;->b(Ljava/lang/Long;)Lax/Y9/b;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Lax/x9/g;->n0:Lax/x9/g;

    .line 180
    .line 181
    if-ne v1, v3, :cond_3

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    iget-object v4, p0, Lax/S9/k;->e:Lax/S9/m;

    .line 186
    .line 187
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4, v5}, Lax/S9/m;->d(Ljava/lang/Long;)Lax/Y9/b;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-direct {p0, p1}, Lax/S9/k;->g(Lax/S9/k$a;)Lax/Y9/b;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_0
    invoke-virtual {v2}, Lax/Y9/b;->x()Lax/Y9/c;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0}, Lax/y9/t;->n()[B

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-direct {p0, p1, v5}, Lax/S9/k;->h(Lax/S9/k$a;[B)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lax/S9/k$a;->m(Lax/S9/k$a;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_4

    .line 219
    .line 220
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 221
    .line 222
    invoke-static {p1}, Lax/S9/k$a;->m(Lax/S9/k$a;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v7, "HmacSHA256"

    .line 227
    .line 228
    invoke-direct {v5, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Lax/Y9/c;->o(Ljavax/crypto/spec/SecretKeySpec;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    if-ne v1, v3, :cond_5

    .line 235
    .line 236
    invoke-static {p1}, Lax/S9/k$a;->k(Lax/S9/k$a;)Lax/y9/t;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {p0, p1, v4, v3}, Lax/S9/k;->j(Lax/S9/k$a;Lax/Y9/c;Lax/x9/q;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-direct {p0, p1, v4}, Lax/S9/k;->k(Lax/S9/k$a;Lax/Y9/c;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v0, v1, v4}, Lax/S9/k;->b(Lax/y9/t;Lax/x9/g;Lax/Y9/c;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Lax/Y9/c;->a(Lax/y9/t;)V

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :cond_6
    new-instance v1, Lax/x9/F;

    .line 254
    .line 255
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lax/x9/t;

    .line 260
    .line 261
    invoke-static {p1}, Lax/S9/k$a;->c(Lax/S9/k$a;)Lax/Q9/b;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {p1}, Lax/S9/k$a;->a(Lax/S9/k$a;)Lax/Q9/c;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const/4 v3, 0x2

    .line 274
    new-array v3, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    aput-object v2, v3, v4

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    aput-object p1, v3, v2

    .line 281
    .line 282
    const-string p1, "Authentication failed for \'%s\' using %s"

    .line 283
    .line 284
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v1, v0, p1}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1
.end method

.method private j(Lax/S9/k$a;Lax/Y9/c;Lax/x9/q;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lax/S9/k$a;->o(Lax/S9/k$a;)Lax/K9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/S9/a;->R()Lax/S9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/S9/b;->g()Lax/x9/E;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/x9/E;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/P9/d;->K()Lax/K9/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Lax/K9/g;->b(Ljava/lang/String;)Lax/K9/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lax/S9/k$a;->p(Lax/S9/k$a;Lax/K9/e;)Lax/K9/e;
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    new-instance p2, Lax/R9/d;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "Cannot get the message digest for "

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-direct {p2, p3, p1}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_0
    :goto_0
    invoke-static {p1}, Lax/S9/k$a;->o(Lax/S9/k$a;)Lax/K9/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2}, Lax/Y9/c;->d()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3}, Lax/O9/a;->a(Lax/O9/d;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p1, v0, p3}, Lax/ca/a;->a(Lax/K9/e;[B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Lax/Y9/c;->n([B)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private k(Lax/S9/k$a;Lax/Y9/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P9/d;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/S9/a;->R()Lax/S9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lax/S9/b;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-virtual {p2, v1}, Lax/Y9/c;->q(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lax/S9/k$a;->g(Lax/S9/k$a;)Lax/y9/t;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lax/y9/t;->o()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v4, Lax/y9/t$b;->Y:Lax/y9/t$b;

    .line 39
    .line 40
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lax/Y9/c;->q(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lax/S9/k$a;->g(Lax/S9/k$a;)Lax/y9/t;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lax/y9/t;->o()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lax/y9/t$b;->X:Lax/y9/t$b;

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lax/Y9/c;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Lax/Y9/a;

    .line 73
    .line 74
    invoke-direct {p1}, Lax/Y9/a;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Lax/Y9/c;->q(Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/S9/a;->c0()Lax/S9/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lax/S9/c;->a()Lax/x9/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lax/x9/g;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lax/S9/a;->R()Lax/S9/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lax/S9/b;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Lax/S9/k$a;->g(Lax/S9/k$a;)Lax/y9/t;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lax/y9/t;->o()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lax/y9/t$b;->Z:Lax/y9/t$b;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2, v2}, Lax/Y9/c;->l(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lax/Y9/c;->q(Z)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method


# virtual methods
.method public c(Lax/Q9/b;)Lax/Y9/b;
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lax/S9/k;->d(Lax/Q9/b;)Lax/Q9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lax/Q9/e;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/P9/d;->G()Lax/A9/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lax/A9/a;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/Q9/b;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Q9/b;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    new-instance v1, Lax/Q9/f;

    .line 39
    .line 40
    check-cast v0, Lax/Q9/e;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lax/Q9/f;-><init>(Lax/Q9/e;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    invoke-direct {p0, p1, v0}, Lax/S9/k;->f(Lax/Q9/b;Lax/Q9/c;)Lax/S9/k$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lax/S9/k;->a:Lax/P9/d;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lax/Q9/c;->c(Lax/P9/d;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/S9/k;->b:Lax/S9/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lax/S9/b;->e()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v1, v0}, Lax/S9/k;->h(Lax/S9/k$a;[B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v1}, Lax/S9/k;->i(Lax/S9/k$a;)Lax/Y9/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lax/S9/k;->r:Lax/Me/d;

    .line 69
    .line 70
    const-string v2, "Successfully authenticated {} on {}, session is {}"

    .line 71
    .line 72
    invoke-virtual {p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lax/S9/k;->f:Lax/S9/a;

    .line 77
    .line 78
    invoke-virtual {v3}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0}, Lax/Y9/b;->y()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x3

    .line 91
    new-array v5, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object p1, v5, v6

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    aput-object v3, v5, p1

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object v4, v5, p1

    .line 101
    .line 102
    invoke-interface {v1, v2, v5}, Lax/Me/d;->B(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lax/S9/k;->d:Lax/S9/m;

    .line 106
    .line 107
    invoke-virtual {v0}, Lax/Y9/b;->y()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1, v0}, Lax/S9/m;->c(Ljava/lang/Long;Lax/Y9/b;)V
    :try_end_0
    .catch Lax/da/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :goto_1
    new-instance v0, Lax/R9/d;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
