.class public abstract Lcom/jcraft/jsch/KeyPair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/KeyPair$ASN1;,
        Lcom/jcraft/jsch/KeyPair$ASN1Exception;
    }
.end annotation


# static fields
.field private static final m:[B

.field private static final n:[B

.field static o:[[B

.field private static p:[B


# instance fields
.field a:I

.field protected b:Ljava/lang/String;

.field c:Lcom/jcraft/jsch/JSch$InstanceLogger;

.field protected d:Lcom/jcraft/jsch/Cipher;

.field private e:Lcom/jcraft/jsch/KDF;

.field private f:Lcom/jcraft/jsch/HASH;

.field private g:Lcom/jcraft/jsch/HASH;

.field private h:[B

.field protected i:Z

.field protected j:[B

.field private k:[B

.field private l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "openssh-key-v1\u0000"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/KeyPair;->m:[B

    .line 8
    .line 9
    const-string v0, "\n"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jcraft/jsch/KeyPair;->n:[B

    .line 16
    .line 17
    const-string v0, "Proc-Type: 4,ENCRYPTED"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "DEK-Info: DES-EDE3-CBC,"

    .line 24
    .line 25
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [[B

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lcom/jcraft/jsch/KeyPair;->o:[[B

    .line 39
    .line 40
    const-string v0, " "

    .line 41
    .line 42
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/jcraft/jsch/KeyPair;->p:[B

    .line 47
    .line 48
    return-void
.end method

.method constructor <init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 6
    .line 7
    const-string v1, "no comment"

    .line 8
    .line 9
    iput-object v1, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->k:[B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 19
    .line 20
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 21
    .line 22
    return-void
.end method

.method private static A(Lcom/jcraft/jsch/Buffer;I)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    add-int/lit8 v3, p1, -0x1

    .line 7
    .line 8
    if-lez p1, :cond_6

    .line 9
    .line 10
    move p1, v1

    .line 11
    :goto_1
    array-length v4, v0

    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    if-le v4, p1, :cond_4

    .line 15
    .line 16
    add-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    aget-byte p1, v0, p1

    .line 19
    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    if-eq p1, v6, :cond_1

    .line 23
    .line 24
    if-ne p1, v5, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    move p1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_2
    sub-int p1, v4, v1

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    new-array v2, p1, [B

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move p1, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    if-lez p1, :cond_2

    .line 44
    .line 45
    array-length v7, v2

    .line 46
    add-int/2addr v7, p1

    .line 47
    new-array v7, v7, [B

    .line 48
    .line 49
    array-length v8, v2

    .line 50
    invoke-static {v2, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    array-length v6, v2

    .line 54
    invoke-static {v0, v1, v7, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 58
    .line 59
    .line 60
    move p1, v4

    .line 61
    move-object v2, v7

    .line 62
    :cond_4
    :goto_3
    array-length v1, v0

    .line 63
    if-ge p1, v1, :cond_5

    .line 64
    .line 65
    aget-byte v1, v0, p1

    .line 66
    .line 67
    if-ne v1, v5, :cond_5

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    :cond_5
    move v1, p1

    .line 72
    move p1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    if-eqz v2, :cond_7

    .line 75
    .line 76
    iput v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 77
    .line 78
    :cond_7
    return-object v2
.end method

.method private static B(Lcom/jcraft/jsch/JSch$InstanceLogger;[BLjava/lang/String;)Lcom/jcraft/jsch/KeyPair;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "pubkeyblob type ["

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "] does not match expected type ["

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "]"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    move-object p2, p1

    .line 73
    :goto_1
    const-string p1, "ssh-rsa"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    new-array p1, p1, [B

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    new-array p2, p2, [B

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/jcraft/jsch/KeyPairRSA;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/jcraft/jsch/KeyPairRSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    const-string p1, "ssh-dss"

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-array v3, p1, [B

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    new-array v4, p1, [B

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    new-array v5, p1, [B

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    new-array v6, p1, [B

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/jcraft/jsch/KeyPairDSA;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v2, p0

    .line 154
    invoke-direct/range {v1 .. v7}, Lcom/jcraft/jsch/KeyPairDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B[B)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    move-object v2, p0

    .line 159
    const-string p0, "ecdsa-sha2-nistp256"

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_9

    .line 166
    .line 167
    const-string p0, "ecdsa-sha2-nistp384"

    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    const-string p0, "ecdsa-sha2-nistp521"

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-string p0, "ssh-ed25519"

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_7

    .line 191
    .line 192
    const-string p1, "ssh-ed448"

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v0, "key type "

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p2, " is not supported"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    new-array p1, p1, [B

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    new-instance p0, Lcom/jcraft/jsch/KeyPairEd25519;

    .line 245
    .line 246
    invoke-direct {p0, v2, p1, v1}, Lcom/jcraft/jsch/KeyPairEd25519;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_8
    new-instance p0, Lcom/jcraft/jsch/KeyPairEd448;

    .line 251
    .line 252
    invoke-direct {p0, v2, p1, v1}, Lcom/jcraft/jsch/KeyPairEd448;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 265
    .line 266
    .line 267
    add-int/lit8 p0, p0, -0x1

    .line 268
    .line 269
    div-int/lit8 p0, p0, 0x2

    .line 270
    .line 271
    new-array v5, p0, [B

    .line 272
    .line 273
    new-array v6, p0, [B

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 279
    .line 280
    .line 281
    move-object v3, v2

    .line 282
    new-instance v2, Lcom/jcraft/jsch/KeyPairECDSA;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-direct/range {v2 .. v7}, Lcom/jcraft/jsch/KeyPairECDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B[B[B)V

    .line 286
    .line 287
    .line 288
    return-object v2
.end method

.method private static a(B)B
    .locals 2

    .line 1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    :goto_0
    int-to-byte p0, p0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x57

    goto :goto_0
.end method

.method private e([B[B[B)[B
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/jcraft/jsch/KeyPair;->j([B[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1, p2, p3}, Lcom/jcraft/jsch/Cipher;->l(I[B[B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 12
    .line 13
    .line 14
    array-length p2, p1

    .line 15
    new-array v4, p2, [B

    .line 16
    .line 17
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 18
    .line 19
    array-length v3, p1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/jcraft/jsch/Cipher;->g([BII[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x3

    .line 36
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "failed to decrypt key"

    .line 49
    .line 50
    invoke-interface {p2, p3, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private h()Lcom/jcraft/jsch/Cipher;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "3des-cbc"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/jcraft/jsch/Cipher;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/jcraft/jsch/Cipher;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "failed to create cipher"

    .line 52
    .line 53
    invoke-interface {v1, v2, v3, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 57
    .line 58
    return-object v0
.end method

.method private i()Lcom/jcraft/jsch/HASH;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "md5"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/jcraft/jsch/HASH;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/jcraft/jsch/HASH;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-interface {v1, v2}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "failed to create hash"

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 60
    .line 61
    return-object v0
.end method

.method private static s([BII)Z
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "OPENSSH PRIVATE KEY-----"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method static t(Lcom/jcraft/jsch/JSch$InstanceLogger;Ljava/lang/String;Ljava/lang/String;)Lcom/jcraft/jsch/KeyPair;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->l(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ".pub"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    :try_start_1
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->l(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_1
    :try_start_2
    invoke-static {p0, v0, p1}, Lcom/jcraft/jsch/KeyPair;->u(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)Lcom/jcraft/jsch/KeyPair;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p2, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2, p0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method static u(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)Lcom/jcraft/jsch/KeyPair;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    new-array v4, v3, [B

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    array-length v10, v0

    .line 21
    const/16 v11, 0xb

    .line 22
    .line 23
    if-le v10, v11, :cond_7

    .line 24
    .line 25
    aget-byte v10, v0, v9

    .line 26
    .line 27
    if-nez v10, :cond_7

    .line 28
    .line 29
    aget-byte v10, v0, v8

    .line 30
    .line 31
    if-nez v10, :cond_7

    .line 32
    .line 33
    aget-byte v10, v0, v7

    .line 34
    .line 35
    if-nez v10, :cond_7

    .line 36
    .line 37
    aget-byte v10, v0, v6

    .line 38
    .line 39
    if-eq v10, v5, :cond_0

    .line 40
    .line 41
    const/16 v12, 0x9

    .line 42
    .line 43
    if-eq v10, v12, :cond_0

    .line 44
    .line 45
    if-eq v10, v11, :cond_0

    .line 46
    .line 47
    const/16 v11, 0x13

    .line 48
    .line 49
    if-ne v10, v11, :cond_7

    .line 50
    .line 51
    :cond_0
    new-instance v2, Lcom/jcraft/jsch/Buffer;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 54
    .line 55
    .line 56
    array-length v0, v0

    .line 57
    invoke-virtual {v2, v0}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 69
    .line 70
    .line 71
    const-string v3, "ssh-rsa"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairRSA;->H(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_1
    const-string v3, "ssh-dss"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairDSA;->H(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_2
    const-string v3, "ecdsa-sha2-nistp256"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    const-string v3, "ecdsa-sha2-nistp384"

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    const-string v3, "ecdsa-sha2-nistp521"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string v3, "ssh-ed25519"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairEd25519;->J(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_4
    const-string v3, "ssh-ed448"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairEd448;->J(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_5
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "privatekey: invalid key "

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_6
    :goto_0
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPairECDSA;->I(Lcom/jcraft/jsch/JSch$InstanceLogger;Lcom/jcraft/jsch/Buffer;)Lcom/jcraft/jsch/KeyPair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_7
    if-eqz v0, :cond_8

    .line 177
    .line 178
    :try_start_0
    invoke-static/range {p0 .. p1}, Lcom/jcraft/jsch/KeyPair;->x(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)Lcom/jcraft/jsch/KeyPair;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-eqz v11, :cond_8

    .line 183
    .line 184
    return-object v11

    .line 185
    :catch_0
    move-exception v0

    .line 186
    :goto_1
    const/4 v10, 0x0

    .line 187
    goto/16 :goto_33

    .line 188
    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    if-eqz v0, :cond_9

    .line 192
    .line 193
    array-length v11, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    const/4 v11, 0x0

    .line 196
    :goto_2
    const/4 v12, 0x0

    .line 197
    :goto_3
    const/16 v13, 0x2d

    .line 198
    .line 199
    if-ge v12, v11, :cond_b

    .line 200
    .line 201
    aget-byte v14, v0, v12

    .line 202
    .line 203
    if-ne v14, v13, :cond_a

    .line 204
    .line 205
    add-int/lit8 v14, v12, 0x4

    .line 206
    .line 207
    if-ge v14, v11, :cond_a

    .line 208
    .line 209
    add-int/lit8 v15, v12, 0x1

    .line 210
    .line 211
    aget-byte v15, v0, v15

    .line 212
    .line 213
    if-ne v15, v13, :cond_a

    .line 214
    .line 215
    add-int/lit8 v15, v12, 0x2

    .line 216
    .line 217
    aget-byte v15, v0, v15

    .line 218
    .line 219
    if-ne v15, v13, :cond_a

    .line 220
    .line 221
    add-int/lit8 v15, v12, 0x3

    .line 222
    .line 223
    aget-byte v15, v0, v15

    .line 224
    .line 225
    if-ne v15, v13, :cond_a

    .line 226
    .line 227
    aget-byte v14, v0, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    if-ne v14, v13, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    :goto_4
    const/4 v3, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    const/16 v17, 0x8

    .line 241
    .line 242
    const/16 v18, 0x1

    .line 243
    .line 244
    :goto_5
    const/16 v19, 0x2

    .line 245
    .line 246
    const-string v7, "invalid privatekey"

    .line 247
    .line 248
    const/16 v22, 0x3

    .line 249
    .line 250
    if-ge v12, v11, :cond_25

    .line 251
    .line 252
    const/16 v23, 0x4

    .line 253
    .line 254
    :try_start_1
    aget-byte v6, v0, v12

    .line 255
    .line 256
    const/16 v9, 0x42

    .line 257
    .line 258
    const/16 v10, 0x41

    .line 259
    .line 260
    const/16 v8, 0x53

    .line 261
    .line 262
    const/16 v13, 0x45

    .line 263
    .line 264
    if-ne v6, v9, :cond_15

    .line 265
    .line 266
    add-int/lit8 v9, v12, 0x3

    .line 267
    .line 268
    if-ge v9, v11, :cond_15

    .line 269
    .line 270
    add-int/lit8 v25, v12, 0x1

    .line 271
    .line 272
    aget-byte v5, v0, v25

    .line 273
    .line 274
    if-ne v5, v13, :cond_15

    .line 275
    .line 276
    add-int/lit8 v5, v12, 0x2

    .line 277
    .line 278
    aget-byte v5, v0, v5

    .line 279
    .line 280
    const/16 v13, 0x47

    .line 281
    .line 282
    if-ne v5, v13, :cond_15

    .line 283
    .line 284
    aget-byte v5, v0, v9

    .line 285
    .line 286
    const/16 v9, 0x49

    .line 287
    .line 288
    if-ne v5, v9, :cond_15

    .line 289
    .line 290
    add-int/lit8 v5, v12, 0x6

    .line 291
    .line 292
    add-int/lit8 v6, v12, 0x8

    .line 293
    .line 294
    if-ge v6, v11, :cond_14

    .line 295
    .line 296
    aget-byte v9, v0, v5

    .line 297
    .line 298
    const/16 v13, 0x44

    .line 299
    .line 300
    if-ne v9, v13, :cond_c

    .line 301
    .line 302
    add-int/lit8 v13, v12, 0x7

    .line 303
    .line 304
    aget-byte v13, v0, v13

    .line 305
    .line 306
    if-ne v13, v8, :cond_c

    .line 307
    .line 308
    aget-byte v13, v0, v6

    .line 309
    .line 310
    if-ne v13, v10, :cond_c

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_c
    const/16 v13, 0x52

    .line 316
    .line 317
    if-ne v9, v13, :cond_d

    .line 318
    .line 319
    add-int/lit8 v13, v12, 0x7

    .line 320
    .line 321
    aget-byte v13, v0, v13

    .line 322
    .line 323
    if-ne v13, v8, :cond_d

    .line 324
    .line 325
    aget-byte v13, v0, v6

    .line 326
    .line 327
    if-ne v13, v10, :cond_d

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_d
    const/16 v13, 0x45

    .line 333
    .line 334
    if-ne v9, v13, :cond_e

    .line 335
    .line 336
    add-int/lit8 v13, v12, 0x7

    .line 337
    .line 338
    aget-byte v13, v0, v13

    .line 339
    .line 340
    const/16 v14, 0x43

    .line 341
    .line 342
    if-ne v13, v14, :cond_e

    .line 343
    .line 344
    const/4 v14, 0x3

    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_e
    if-ne v9, v8, :cond_f

    .line 348
    .line 349
    add-int/lit8 v13, v12, 0x7

    .line 350
    .line 351
    aget-byte v13, v0, v13

    .line 352
    .line 353
    if-ne v13, v8, :cond_f

    .line 354
    .line 355
    aget-byte v8, v0, v6

    .line 356
    .line 357
    const/16 v13, 0x48

    .line 358
    .line 359
    if-ne v8, v13, :cond_f

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    const/4 v15, 0x1

    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_f
    add-int/lit8 v8, v12, 0xc

    .line 366
    .line 367
    if-ge v8, v11, :cond_10

    .line 368
    .line 369
    const/16 v13, 0x50

    .line 370
    .line 371
    if-ne v9, v13, :cond_10

    .line 372
    .line 373
    add-int/lit8 v13, v12, 0x7

    .line 374
    .line 375
    aget-byte v13, v0, v13

    .line 376
    .line 377
    const/16 v14, 0x52

    .line 378
    .line 379
    if-ne v13, v14, :cond_10

    .line 380
    .line 381
    aget-byte v13, v0, v6

    .line 382
    .line 383
    const/16 v14, 0x49

    .line 384
    .line 385
    if-ne v13, v14, :cond_10

    .line 386
    .line 387
    add-int/lit8 v13, v12, 0x9

    .line 388
    .line 389
    aget-byte v14, v0, v13

    .line 390
    .line 391
    const/16 v15, 0x56

    .line 392
    .line 393
    if-ne v14, v15, :cond_10

    .line 394
    .line 395
    add-int/lit8 v14, v12, 0xa

    .line 396
    .line 397
    aget-byte v14, v0, v14

    .line 398
    .line 399
    if-ne v14, v10, :cond_10

    .line 400
    .line 401
    add-int/lit8 v10, v12, 0xb

    .line 402
    .line 403
    aget-byte v10, v0, v10

    .line 404
    .line 405
    const/16 v14, 0x54

    .line 406
    .line 407
    if-ne v10, v14, :cond_10

    .line 408
    .line 409
    aget-byte v10, v0, v8

    .line 410
    .line 411
    const/16 v14, 0x45

    .line 412
    .line 413
    if-ne v10, v14, :cond_10

    .line 414
    .line 415
    move v5, v13

    .line 416
    const/4 v14, 0x4

    .line 417
    const/4 v15, 0x3

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_10
    add-int/lit8 v10, v12, 0xe

    .line 422
    .line 423
    if-ge v10, v11, :cond_11

    .line 424
    .line 425
    const/16 v13, 0x45

    .line 426
    .line 427
    if-ne v9, v13, :cond_11

    .line 428
    .line 429
    add-int/lit8 v9, v12, 0x7

    .line 430
    .line 431
    aget-byte v9, v0, v9

    .line 432
    .line 433
    const/16 v13, 0x4e

    .line 434
    .line 435
    if-ne v9, v13, :cond_11

    .line 436
    .line 437
    aget-byte v6, v0, v6

    .line 438
    .line 439
    const/16 v14, 0x43

    .line 440
    .line 441
    if-ne v6, v14, :cond_11

    .line 442
    .line 443
    add-int/lit8 v6, v12, 0x9

    .line 444
    .line 445
    aget-byte v6, v0, v6

    .line 446
    .line 447
    const/16 v9, 0x52

    .line 448
    .line 449
    if-ne v6, v9, :cond_11

    .line 450
    .line 451
    add-int/lit8 v6, v12, 0xa

    .line 452
    .line 453
    aget-byte v6, v0, v6

    .line 454
    .line 455
    const/16 v9, 0x59

    .line 456
    .line 457
    if-ne v6, v9, :cond_11

    .line 458
    .line 459
    add-int/lit8 v6, v12, 0xb

    .line 460
    .line 461
    aget-byte v9, v0, v6

    .line 462
    .line 463
    const/16 v13, 0x50

    .line 464
    .line 465
    if-ne v9, v13, :cond_11

    .line 466
    .line 467
    aget-byte v8, v0, v8

    .line 468
    .line 469
    const/16 v9, 0x54

    .line 470
    .line 471
    if-ne v8, v9, :cond_11

    .line 472
    .line 473
    add-int/lit8 v12, v12, 0xd

    .line 474
    .line 475
    aget-byte v8, v0, v12

    .line 476
    .line 477
    const/16 v13, 0x45

    .line 478
    .line 479
    if-ne v8, v13, :cond_11

    .line 480
    .line 481
    aget-byte v8, v0, v10

    .line 482
    .line 483
    const/16 v9, 0x44

    .line 484
    .line 485
    if-ne v8, v9, :cond_11

    .line 486
    .line 487
    move v5, v6

    .line 488
    const/4 v14, 0x4

    .line 489
    const/4 v15, 0x3

    .line 490
    goto :goto_6

    .line 491
    :cond_11
    invoke-static {v0, v5, v11}, Lcom/jcraft/jsch/KeyPair;->s([BII)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_13

    .line 496
    .line 497
    const/4 v14, 0x4

    .line 498
    const/4 v15, 0x4

    .line 499
    :goto_6
    add-int/lit8 v12, v5, 0x3

    .line 500
    .line 501
    :cond_12
    :goto_7
    const/4 v5, 0x7

    .line 502
    const/4 v6, 0x3

    .line 503
    const/4 v7, 0x2

    .line 504
    const/4 v9, 0x0

    .line 505
    const/16 v13, 0x2d

    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :cond_13
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 510
    .line 511
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_14
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 516
    .line 517
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_15
    if-ne v6, v10, :cond_17

    .line 522
    .line 523
    add-int/lit8 v5, v12, 0x7

    .line 524
    .line 525
    if-ge v5, v11, :cond_17

    .line 526
    .line 527
    add-int/lit8 v9, v12, 0x1

    .line 528
    .line 529
    aget-byte v9, v0, v9

    .line 530
    .line 531
    const/16 v13, 0x45

    .line 532
    .line 533
    if-ne v9, v13, :cond_17

    .line 534
    .line 535
    add-int/lit8 v9, v12, 0x2

    .line 536
    .line 537
    aget-byte v9, v0, v9

    .line 538
    .line 539
    if-ne v9, v8, :cond_17

    .line 540
    .line 541
    add-int/lit8 v9, v12, 0x3

    .line 542
    .line 543
    aget-byte v9, v0, v9

    .line 544
    .line 545
    const/16 v13, 0x2d

    .line 546
    .line 547
    if-ne v9, v13, :cond_17

    .line 548
    .line 549
    add-int/lit8 v9, v12, 0x4

    .line 550
    .line 551
    aget-byte v9, v0, v9

    .line 552
    .line 553
    const/16 v13, 0x32

    .line 554
    .line 555
    if-ne v9, v13, :cond_17

    .line 556
    .line 557
    add-int/lit8 v9, v12, 0x5

    .line 558
    .line 559
    aget-byte v9, v0, v9

    .line 560
    .line 561
    const/16 v13, 0x35

    .line 562
    .line 563
    if-ne v9, v13, :cond_17

    .line 564
    .line 565
    add-int/lit8 v9, v12, 0x6

    .line 566
    .line 567
    aget-byte v9, v0, v9

    .line 568
    .line 569
    const/16 v13, 0x36

    .line 570
    .line 571
    if-ne v9, v13, :cond_17

    .line 572
    .line 573
    aget-byte v5, v0, v5

    .line 574
    .line 575
    const/16 v13, 0x2d

    .line 576
    .line 577
    if-ne v5, v13, :cond_17

    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x8

    .line 580
    .line 581
    const-string v3, "aes256-cbc"

    .line 582
    .line 583
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_16

    .line 592
    .line 593
    const-string v3, "aes256-cbc"

    .line 594
    .line 595
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const-class v4, Lcom/jcraft/jsch/Cipher;

    .line 604
    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const/4 v4, 0x0

    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lcom/jcraft/jsch/Cipher;

    .line 619
    .line 620
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    new-array v4, v4, [B

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_16
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 628
    .line 629
    const-string v1, "privatekey: aes256-cbc is not available"

    .line 630
    .line 631
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_17
    if-ne v6, v10, :cond_19

    .line 636
    .line 637
    add-int/lit8 v5, v12, 0x7

    .line 638
    .line 639
    if-ge v5, v11, :cond_19

    .line 640
    .line 641
    add-int/lit8 v9, v12, 0x1

    .line 642
    .line 643
    aget-byte v9, v0, v9

    .line 644
    .line 645
    const/16 v13, 0x45

    .line 646
    .line 647
    if-ne v9, v13, :cond_19

    .line 648
    .line 649
    add-int/lit8 v9, v12, 0x2

    .line 650
    .line 651
    aget-byte v9, v0, v9

    .line 652
    .line 653
    if-ne v9, v8, :cond_19

    .line 654
    .line 655
    add-int/lit8 v9, v12, 0x3

    .line 656
    .line 657
    aget-byte v9, v0, v9

    .line 658
    .line 659
    const/16 v13, 0x2d

    .line 660
    .line 661
    if-ne v9, v13, :cond_19

    .line 662
    .line 663
    add-int/lit8 v9, v12, 0x4

    .line 664
    .line 665
    aget-byte v9, v0, v9

    .line 666
    .line 667
    const/16 v13, 0x31

    .line 668
    .line 669
    if-ne v9, v13, :cond_19

    .line 670
    .line 671
    add-int/lit8 v9, v12, 0x5

    .line 672
    .line 673
    aget-byte v9, v0, v9

    .line 674
    .line 675
    const/16 v13, 0x39

    .line 676
    .line 677
    if-ne v9, v13, :cond_19

    .line 678
    .line 679
    add-int/lit8 v9, v12, 0x6

    .line 680
    .line 681
    aget-byte v9, v0, v9

    .line 682
    .line 683
    const/16 v13, 0x32

    .line 684
    .line 685
    if-ne v9, v13, :cond_19

    .line 686
    .line 687
    aget-byte v5, v0, v5

    .line 688
    .line 689
    const/16 v13, 0x2d

    .line 690
    .line 691
    if-ne v5, v13, :cond_19

    .line 692
    .line 693
    add-int/lit8 v12, v12, 0x8

    .line 694
    .line 695
    const-string v3, "aes192-cbc"

    .line 696
    .line 697
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-static {v3}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_18

    .line 706
    .line 707
    const-string v3, "aes192-cbc"

    .line 708
    .line 709
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const-class v4, Lcom/jcraft/jsch/Cipher;

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lcom/jcraft/jsch/Cipher;

    .line 733
    .line 734
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    new-array v4, v4, [B

    .line 739
    .line 740
    goto/16 :goto_7

    .line 741
    .line 742
    :cond_18
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 743
    .line 744
    const-string v1, "privatekey: aes192-cbc is not available"

    .line 745
    .line 746
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_19
    if-ne v6, v10, :cond_1b

    .line 751
    .line 752
    add-int/lit8 v5, v12, 0x7

    .line 753
    .line 754
    if-ge v5, v11, :cond_1b

    .line 755
    .line 756
    add-int/lit8 v9, v12, 0x1

    .line 757
    .line 758
    aget-byte v9, v0, v9

    .line 759
    .line 760
    const/16 v13, 0x45

    .line 761
    .line 762
    if-ne v9, v13, :cond_1b

    .line 763
    .line 764
    add-int/lit8 v9, v12, 0x2

    .line 765
    .line 766
    aget-byte v9, v0, v9

    .line 767
    .line 768
    if-ne v9, v8, :cond_1b

    .line 769
    .line 770
    add-int/lit8 v8, v12, 0x3

    .line 771
    .line 772
    aget-byte v8, v0, v8

    .line 773
    .line 774
    const/16 v13, 0x2d

    .line 775
    .line 776
    if-ne v8, v13, :cond_1b

    .line 777
    .line 778
    add-int/lit8 v8, v12, 0x4

    .line 779
    .line 780
    aget-byte v8, v0, v8

    .line 781
    .line 782
    const/16 v9, 0x31

    .line 783
    .line 784
    if-ne v8, v9, :cond_1b

    .line 785
    .line 786
    add-int/lit8 v8, v12, 0x5

    .line 787
    .line 788
    aget-byte v8, v0, v8

    .line 789
    .line 790
    const/16 v13, 0x32

    .line 791
    .line 792
    if-ne v8, v13, :cond_1b

    .line 793
    .line 794
    add-int/lit8 v8, v12, 0x6

    .line 795
    .line 796
    aget-byte v8, v0, v8

    .line 797
    .line 798
    const/16 v9, 0x38

    .line 799
    .line 800
    if-ne v8, v9, :cond_1b

    .line 801
    .line 802
    aget-byte v5, v0, v5

    .line 803
    .line 804
    const/16 v13, 0x2d

    .line 805
    .line 806
    if-ne v5, v13, :cond_1b

    .line 807
    .line 808
    add-int/lit8 v12, v12, 0x8

    .line 809
    .line 810
    const-string v3, "aes128-cbc"

    .line 811
    .line 812
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v3}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_1a

    .line 821
    .line 822
    const-string v3, "aes128-cbc"

    .line 823
    .line 824
    invoke-static {v3}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    const-class v4, Lcom/jcraft/jsch/Cipher;

    .line 833
    .line 834
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    const/4 v4, 0x0

    .line 839
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lcom/jcraft/jsch/Cipher;

    .line 848
    .line 849
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    new-array v4, v4, [B

    .line 854
    .line 855
    goto/16 :goto_7

    .line 856
    .line 857
    :cond_1a
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 858
    .line 859
    const-string v1, "privatekey: aes128-cbc is not available"

    .line 860
    .line 861
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_1b
    const/16 v5, 0x43

    .line 866
    .line 867
    if-ne v6, v5, :cond_1c

    .line 868
    .line 869
    add-int/lit8 v5, v12, 0x3

    .line 870
    .line 871
    if-ge v5, v11, :cond_1c

    .line 872
    .line 873
    add-int/lit8 v8, v12, 0x1

    .line 874
    .line 875
    aget-byte v8, v0, v8

    .line 876
    .line 877
    const/16 v9, 0x42

    .line 878
    .line 879
    if-ne v8, v9, :cond_1c

    .line 880
    .line 881
    add-int/lit8 v8, v12, 0x2

    .line 882
    .line 883
    aget-byte v8, v0, v8

    .line 884
    .line 885
    const/16 v9, 0x43

    .line 886
    .line 887
    if-ne v8, v9, :cond_1c

    .line 888
    .line 889
    aget-byte v5, v0, v5

    .line 890
    .line 891
    const/16 v8, 0x2c

    .line 892
    .line 893
    if-ne v5, v8, :cond_1c

    .line 894
    .line 895
    add-int/lit8 v12, v12, 0x4

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    :goto_8
    array-length v6, v4

    .line 899
    if-ge v5, v6, :cond_12

    .line 900
    .line 901
    add-int/lit8 v6, v12, 0x1

    .line 902
    .line 903
    aget-byte v7, v0, v12

    .line 904
    .line 905
    invoke-static {v7}, Lcom/jcraft/jsch/KeyPair;->a(B)B

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    shl-int/lit8 v7, v7, 0x4

    .line 910
    .line 911
    and-int/lit16 v7, v7, 0xf0

    .line 912
    .line 913
    add-int/lit8 v12, v12, 0x2

    .line 914
    .line 915
    aget-byte v6, v0, v6

    .line 916
    .line 917
    invoke-static {v6}, Lcom/jcraft/jsch/KeyPair;->a(B)B

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    and-int/lit8 v6, v6, 0xf

    .line 922
    .line 923
    add-int/2addr v7, v6

    .line 924
    int-to-byte v6, v7

    .line 925
    aput-byte v6, v4, v5

    .line 926
    .line 927
    add-int/lit8 v5, v5, 0x1

    .line 928
    .line 929
    goto :goto_8

    .line 930
    :cond_1c
    const/16 v5, 0xd

    .line 931
    .line 932
    if-ne v6, v5, :cond_1d

    .line 933
    .line 934
    add-int/lit8 v5, v12, 0x1

    .line 935
    .line 936
    array-length v8, v0

    .line 937
    if-ge v5, v8, :cond_1d

    .line 938
    .line 939
    aget-byte v8, v0, v5

    .line 940
    .line 941
    const/16 v9, 0xa

    .line 942
    .line 943
    if-ne v8, v9, :cond_1e

    .line 944
    .line 945
    move v12, v5

    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :cond_1d
    const/16 v9, 0xa

    .line 949
    .line 950
    :cond_1e
    if-ne v6, v9, :cond_24

    .line 951
    .line 952
    add-int/lit8 v5, v12, 0x1

    .line 953
    .line 954
    array-length v6, v0

    .line 955
    if-ge v5, v6, :cond_24

    .line 956
    .line 957
    aget-byte v6, v0, v5

    .line 958
    .line 959
    if-ne v6, v9, :cond_1f

    .line 960
    .line 961
    add-int/lit8 v12, v12, 0x2

    .line 962
    .line 963
    goto :goto_c

    .line 964
    :cond_1f
    const/16 v8, 0xd

    .line 965
    .line 966
    if-ne v6, v8, :cond_20

    .line 967
    .line 968
    add-int/lit8 v6, v12, 0x2

    .line 969
    .line 970
    array-length v8, v0

    .line 971
    if-ge v6, v8, :cond_20

    .line 972
    .line 973
    aget-byte v6, v0, v6

    .line 974
    .line 975
    const/16 v9, 0xa

    .line 976
    .line 977
    if-ne v6, v9, :cond_20

    .line 978
    .line 979
    add-int/lit8 v12, v12, 0x3

    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_20
    move v6, v5

    .line 983
    :goto_9
    array-length v8, v0

    .line 984
    if-ge v6, v8, :cond_21

    .line 985
    .line 986
    aget-byte v8, v0, v6

    .line 987
    .line 988
    const/16 v9, 0xa

    .line 989
    .line 990
    if-ne v8, v9, :cond_22

    .line 991
    .line 992
    :cond_21
    const/4 v6, 0x3

    .line 993
    goto :goto_a

    .line 994
    :cond_22
    const/16 v9, 0x3a

    .line 995
    .line 996
    if-ne v8, v9, :cond_23

    .line 997
    .line 998
    goto :goto_b

    .line 999
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :goto_a
    move v12, v5

    .line 1003
    if-eq v15, v6, :cond_26

    .line 1004
    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    goto :goto_c

    .line 1008
    :cond_24
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 1009
    .line 1010
    goto/16 :goto_7

    .line 1011
    .line 1012
    :cond_25
    const/16 v23, 0x4

    .line 1013
    .line 1014
    :cond_26
    :goto_c
    if-eqz v0, :cond_31

    .line 1015
    .line 1016
    if-eqz v14, :cond_30

    .line 1017
    .line 1018
    move v5, v12

    .line 1019
    :goto_d
    if-ge v5, v11, :cond_28

    .line 1020
    .line 1021
    aget-byte v6, v0, v5

    .line 1022
    .line 1023
    const/16 v13, 0x2d

    .line 1024
    .line 1025
    if-ne v6, v13, :cond_27

    .line 1026
    .line 1027
    goto :goto_e

    .line 1028
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_28
    :goto_e
    sub-int/2addr v11, v5

    .line 1032
    if-eqz v11, :cond_2f

    .line 1033
    .line 1034
    sub-int/2addr v5, v12

    .line 1035
    if-eqz v5, :cond_2f

    .line 1036
    .line 1037
    new-array v6, v5, [B

    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    invoke-static {v0, v12, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v8, 0x0

    .line 1044
    :goto_f
    if-ge v8, v5, :cond_2d

    .line 1045
    .line 1046
    aget-byte v9, v6, v8

    .line 1047
    .line 1048
    const/16 v10, 0xa

    .line 1049
    .line 1050
    if-ne v9, v10, :cond_2b

    .line 1051
    .line 1052
    if-lez v8, :cond_29

    .line 1053
    .line 1054
    add-int/lit8 v9, v8, -0x1

    .line 1055
    .line 1056
    aget-byte v9, v6, v9

    .line 1057
    .line 1058
    const/16 v10, 0xd

    .line 1059
    .line 1060
    if-ne v9, v10, :cond_29

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    goto :goto_10

    .line 1064
    :cond_29
    const/4 v9, 0x0

    .line 1065
    :goto_10
    add-int/lit8 v10, v8, 0x1

    .line 1066
    .line 1067
    sub-int v11, v8, v9

    .line 1068
    .line 1069
    sub-int v12, v5, v10

    .line 1070
    .line 1071
    invoke-static {v6, v10, v6, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1072
    .line 1073
    .line 1074
    if-eqz v9, :cond_2a

    .line 1075
    .line 1076
    add-int/lit8 v5, v5, -0x1

    .line 1077
    .line 1078
    add-int/lit8 v8, v8, -0x1

    .line 1079
    .line 1080
    :cond_2a
    add-int/lit8 v5, v5, -0x1

    .line 1081
    .line 1082
    goto :goto_f

    .line 1083
    :cond_2b
    const/16 v13, 0x2d

    .line 1084
    .line 1085
    if-ne v9, v13, :cond_2c

    .line 1086
    .line 1087
    goto :goto_11

    .line 1088
    :cond_2c
    add-int/lit8 v8, v8, 0x1

    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :cond_2d
    :goto_11
    if-lez v8, :cond_2e

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-static {v6, v5, v8}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 1098
    goto :goto_12

    .line 1099
    :cond_2e
    const/4 v8, 0x0

    .line 1100
    :goto_12
    :try_start_2
    invoke-static {v6}, Lcom/jcraft/jsch/Util;->g([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1101
    .line 1102
    .line 1103
    :goto_13
    const/4 v5, 0x4

    .line 1104
    goto :goto_15

    .line 1105
    :catch_2
    move-exception v0

    .line 1106
    :goto_14
    move-object v10, v8

    .line 1107
    goto/16 :goto_33

    .line 1108
    .line 1109
    :catch_3
    move-exception v0

    .line 1110
    goto :goto_14

    .line 1111
    :cond_2f
    :try_start_3
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1112
    .line 1113
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_30
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1118
    .line 1119
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0

    .line 1123
    :cond_31
    const/4 v8, 0x0

    .line 1124
    goto :goto_13

    .line 1125
    :goto_15
    if-ne v15, v5, :cond_32

    .line 1126
    .line 1127
    :try_start_4
    invoke-static {v1, v8}, Lcom/jcraft/jsch/KeyPair;->w(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)Lcom/jcraft/jsch/KeyPair;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :cond_32
    if-eqz v8, :cond_35

    .line 1133
    .line 1134
    array-length v6, v8

    .line 1135
    if-le v6, v5, :cond_35

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    aget-byte v5, v8, v21

    .line 1140
    .line 1141
    const/16 v6, 0x3f

    .line 1142
    .line 1143
    if-ne v5, v6, :cond_35

    .line 1144
    .line 1145
    aget-byte v5, v8, v18

    .line 1146
    .line 1147
    const/16 v6, 0x6f

    .line 1148
    .line 1149
    if-ne v5, v6, :cond_35

    .line 1150
    .line 1151
    aget-byte v5, v8, v19

    .line 1152
    .line 1153
    const/4 v6, -0x7

    .line 1154
    if-ne v5, v6, :cond_35

    .line 1155
    .line 1156
    const/16 v22, 0x3

    .line 1157
    .line 1158
    aget-byte v5, v8, v22

    .line 1159
    .line 1160
    const/16 v6, -0x15

    .line 1161
    .line 1162
    if-ne v5, v6, :cond_35

    .line 1163
    .line 1164
    new-instance v5, Lcom/jcraft/jsch/Buffer;

    .line 1165
    .line 1166
    invoke-direct {v5, v8}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-static {v6}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    const-string v9, "3des-cbc"

    .line 1187
    .line 1188
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    if-nez v9, :cond_34

    .line 1193
    .line 1194
    const-string v9, "none"

    .line 1195
    .line 1196
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    if-eqz v9, :cond_33

    .line 1201
    .line 1202
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1206
    .line 1207
    .line 1208
    array-length v6, v8

    .line 1209
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->n()I

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    sub-int/2addr v6, v9

    .line 1214
    new-array v6, v6, [B

    .line 1215
    .line 1216
    invoke-virtual {v5, v6}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 1217
    .line 1218
    .line 1219
    move-object v8, v6

    .line 1220
    const/4 v5, 0x0

    .line 1221
    goto :goto_16

    .line 1222
    :cond_33
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1223
    .line 1224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    const-string v2, "cipher "

    .line 1230
    .line 1231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const-string v2, " is not supported for this privatekey format"

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_34
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 1251
    .line 1252
    .line 1253
    array-length v0, v8

    .line 1254
    invoke-virtual {v5}, Lcom/jcraft/jsch/Buffer;->n()I

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    sub-int/2addr v0, v1

    .line 1259
    new-array v10, v0, [B

    .line 1260
    .line 1261
    invoke-virtual {v5, v10}, Lcom/jcraft/jsch/Buffer;->e([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_2

    .line 1262
    .line 1263
    .line 1264
    :try_start_5
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1265
    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    const-string v2, "cipher "

    .line 1272
    .line 1273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    const-string v2, " is not supported for this privatekey format"

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_4

    .line 1292
    :catch_4
    move-exception v0

    .line 1293
    goto/16 :goto_33

    .line 1294
    .line 1295
    :catch_5
    move-exception v0

    .line 1296
    goto/16 :goto_33

    .line 1297
    .line 1298
    :cond_35
    move/from16 v5, v16

    .line 1299
    .line 1300
    :goto_16
    const-string v10, ""

    .line 1301
    .line 1302
    if-eqz v2, :cond_5c

    .line 1303
    .line 1304
    :try_start_6
    array-length v11, v2

    .line 1305
    array-length v12, v2

    .line 1306
    const/4 v13, 0x4

    .line 1307
    if-le v12, v13, :cond_44

    .line 1308
    .line 1309
    const/16 v21, 0x0

    .line 1310
    .line 1311
    aget-byte v12, v2, v21

    .line 1312
    .line 1313
    const/16 v13, 0x2d

    .line 1314
    .line 1315
    if-ne v12, v13, :cond_44

    .line 1316
    .line 1317
    aget-byte v12, v2, v18

    .line 1318
    .line 1319
    if-ne v12, v13, :cond_44

    .line 1320
    .line 1321
    aget-byte v12, v2, v19

    .line 1322
    .line 1323
    if-ne v12, v13, :cond_44

    .line 1324
    .line 1325
    const/16 v22, 0x3

    .line 1326
    .line 1327
    aget-byte v12, v2, v22

    .line 1328
    .line 1329
    if-ne v12, v13, :cond_44

    .line 1330
    .line 1331
    const/4 v12, 0x0

    .line 1332
    :cond_36
    add-int/lit8 v12, v12, 0x1

    .line 1333
    .line 1334
    array-length v13, v2

    .line 1335
    if-le v13, v12, :cond_37

    .line 1336
    .line 1337
    aget-byte v13, v2, v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_2

    .line 1338
    .line 1339
    const/16 v9, 0xa

    .line 1340
    .line 1341
    const/16 v16, 0x6

    .line 1342
    .line 1343
    if-ne v13, v9, :cond_36

    .line 1344
    .line 1345
    goto :goto_18

    .line 1346
    :catch_6
    move-exception v0

    .line 1347
    const/16 v16, 0x6

    .line 1348
    .line 1349
    :goto_17
    const/4 v6, 0x0

    .line 1350
    goto/16 :goto_30

    .line 1351
    .line 1352
    :cond_37
    const/16 v16, 0x6

    .line 1353
    .line 1354
    :goto_18
    :try_start_7
    array-length v9, v2

    .line 1355
    if-gt v9, v12, :cond_38

    .line 1356
    .line 1357
    const/4 v9, 0x0

    .line 1358
    goto :goto_19

    .line 1359
    :cond_38
    const/4 v9, 0x1

    .line 1360
    :goto_19
    if-eqz v9, :cond_3d

    .line 1361
    .line 1362
    aget-byte v13, v2, v12

    .line 1363
    .line 1364
    const/16 v6, 0xa

    .line 1365
    .line 1366
    if-ne v13, v6, :cond_3c

    .line 1367
    .line 1368
    add-int/lit8 v13, v12, 0x1

    .line 1369
    .line 1370
    move/from16 v20, v9

    .line 1371
    .line 1372
    move v6, v13

    .line 1373
    :goto_1a
    array-length v9, v2

    .line 1374
    if-ge v6, v9, :cond_3b

    .line 1375
    .line 1376
    aget-byte v9, v2, v6

    .line 1377
    .line 1378
    move/from16 v24, v6

    .line 1379
    .line 1380
    const/16 v6, 0xa

    .line 1381
    .line 1382
    if-ne v9, v6, :cond_39

    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_39
    const/16 v6, 0x3a

    .line 1386
    .line 1387
    if-ne v9, v6, :cond_3a

    .line 1388
    .line 1389
    goto :goto_1c

    .line 1390
    :cond_3a
    add-int/lit8 v6, v24, 0x1

    .line 1391
    .line 1392
    goto :goto_1a

    .line 1393
    :catch_7
    move-exception v0

    .line 1394
    goto :goto_17

    .line 1395
    :cond_3b
    :goto_1b
    move v12, v13

    .line 1396
    goto :goto_1d

    .line 1397
    :cond_3c
    move/from16 v20, v9

    .line 1398
    .line 1399
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 1400
    .line 1401
    move/from16 v9, v20

    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_3d
    move/from16 v20, v9

    .line 1405
    .line 1406
    :goto_1d
    array-length v6, v2

    .line 1407
    if-gt v6, v12, :cond_3e

    .line 1408
    .line 1409
    const/16 v20, 0x0

    .line 1410
    .line 1411
    :cond_3e
    move v6, v12

    .line 1412
    :goto_1e
    if-eqz v20, :cond_41

    .line 1413
    .line 1414
    if-ge v6, v11, :cond_41

    .line 1415
    .line 1416
    aget-byte v9, v2, v6

    .line 1417
    .line 1418
    const/16 v13, 0xa

    .line 1419
    .line 1420
    if-ne v9, v13, :cond_3f

    .line 1421
    .line 1422
    add-int/lit8 v9, v6, 0x1

    .line 1423
    .line 1424
    sub-int v13, v11, v6

    .line 1425
    .line 1426
    add-int/lit8 v13, v13, -0x1

    .line 1427
    .line 1428
    invoke-static {v2, v9, v2, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1429
    .line 1430
    .line 1431
    add-int/lit8 v11, v11, -0x1

    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :cond_3f
    const/16 v13, 0x2d

    .line 1435
    .line 1436
    if-ne v9, v13, :cond_40

    .line 1437
    .line 1438
    goto :goto_1f

    .line 1439
    :cond_40
    add-int/lit8 v6, v6, 0x1

    .line 1440
    .line 1441
    goto :goto_1e

    .line 1442
    :cond_41
    :goto_1f
    if-eqz v20, :cond_5d

    .line 1443
    .line 1444
    sub-int/2addr v6, v12

    .line 1445
    invoke-static {v2, v12, v6}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_2

    .line 1449
    if-eqz v0, :cond_42

    .line 1450
    .line 1451
    const/4 v13, 0x4

    .line 1452
    if-ne v14, v13, :cond_5b

    .line 1453
    .line 1454
    :cond_42
    :try_start_8
    aget-byte v0, v6, v17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_2

    .line 1455
    .line 1456
    const/16 v9, 0x64

    .line 1457
    .line 1458
    if-ne v0, v9, :cond_43

    .line 1459
    .line 1460
    const/4 v14, 0x1

    .line 1461
    goto/16 :goto_2f

    .line 1462
    .line 1463
    :cond_43
    const/16 v9, 0x72

    .line 1464
    .line 1465
    if-ne v0, v9, :cond_5b

    .line 1466
    .line 1467
    const/4 v14, 0x2

    .line 1468
    goto/16 :goto_2f

    .line 1469
    .line 1470
    :catch_8
    move-exception v0

    .line 1471
    goto/16 :goto_30

    .line 1472
    .line 1473
    :cond_44
    const/16 v16, 0x6

    .line 1474
    .line 1475
    const/16 v21, 0x0

    .line 1476
    .line 1477
    :try_start_9
    aget-byte v6, v2, v21

    .line 1478
    .line 1479
    const/16 v9, 0x73

    .line 1480
    .line 1481
    const/16 v12, 0x20

    .line 1482
    .line 1483
    if-ne v6, v9, :cond_51

    .line 1484
    .line 1485
    aget-byte v9, v2, v18

    .line 1486
    .line 1487
    const/16 v13, 0x73

    .line 1488
    .line 1489
    if-ne v9, v13, :cond_51

    .line 1490
    .line 1491
    aget-byte v9, v2, v19

    .line 1492
    .line 1493
    const/16 v13, 0x68

    .line 1494
    .line 1495
    if-ne v9, v13, :cond_51

    .line 1496
    .line 1497
    const/16 v22, 0x3

    .line 1498
    .line 1499
    aget-byte v9, v2, v22

    .line 1500
    .line 1501
    const/16 v13, 0x2d

    .line 1502
    .line 1503
    if-ne v9, v13, :cond_51

    .line 1504
    .line 1505
    if-nez v0, :cond_48

    .line 1506
    .line 1507
    array-length v0, v2

    .line 1508
    const/4 v6, 0x7

    .line 1509
    if-le v0, v6, :cond_48

    .line 1510
    .line 1511
    const/16 v23, 0x4

    .line 1512
    .line 1513
    aget-byte v0, v2, v23

    .line 1514
    .line 1515
    const/16 v6, 0x64

    .line 1516
    .line 1517
    if-ne v0, v6, :cond_45

    .line 1518
    .line 1519
    const/4 v14, 0x1

    .line 1520
    goto :goto_20

    .line 1521
    :cond_45
    const/16 v6, 0x72

    .line 1522
    .line 1523
    if-ne v0, v6, :cond_46

    .line 1524
    .line 1525
    const/4 v14, 0x2

    .line 1526
    goto :goto_20

    .line 1527
    :cond_46
    const/16 v6, 0x65

    .line 1528
    .line 1529
    if-ne v0, v6, :cond_47

    .line 1530
    .line 1531
    aget-byte v6, v2, v16

    .line 1532
    .line 1533
    const/16 v13, 0x32

    .line 1534
    .line 1535
    if-ne v6, v13, :cond_47

    .line 1536
    .line 1537
    const/4 v14, 0x5

    .line 1538
    goto :goto_20

    .line 1539
    :cond_47
    const/16 v6, 0x65

    .line 1540
    .line 1541
    if-ne v0, v6, :cond_48

    .line 1542
    .line 1543
    aget-byte v0, v2, v16

    .line 1544
    .line 1545
    const/16 v6, 0x34

    .line 1546
    .line 1547
    if-ne v0, v6, :cond_48

    .line 1548
    .line 1549
    const/4 v14, 0x6

    .line 1550
    :cond_48
    :goto_20
    const/4 v0, 0x0

    .line 1551
    :goto_21
    if-ge v0, v11, :cond_4a

    .line 1552
    .line 1553
    aget-byte v6, v2, v0

    .line 1554
    .line 1555
    if-ne v6, v12, :cond_49

    .line 1556
    .line 1557
    goto :goto_22

    .line 1558
    :cond_49
    add-int/lit8 v0, v0, 0x1

    .line 1559
    .line 1560
    goto :goto_21

    .line 1561
    :cond_4a
    :goto_22
    add-int/lit8 v0, v0, 0x1

    .line 1562
    .line 1563
    if-ge v0, v11, :cond_4d

    .line 1564
    .line 1565
    move v6, v0

    .line 1566
    :goto_23
    if-ge v6, v11, :cond_4c

    .line 1567
    .line 1568
    aget-byte v9, v2, v6

    .line 1569
    .line 1570
    if-ne v9, v12, :cond_4b

    .line 1571
    .line 1572
    goto :goto_24

    .line 1573
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    .line 1574
    .line 1575
    goto :goto_23

    .line 1576
    :cond_4c
    :goto_24
    sub-int v9, v6, v0

    .line 1577
    .line 1578
    invoke-static {v2, v0, v9}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_2

    .line 1582
    move/from16 v26, v6

    .line 1583
    .line 1584
    move-object v6, v0

    .line 1585
    move/from16 v0, v26

    .line 1586
    .line 1587
    goto :goto_25

    .line 1588
    :cond_4d
    const/4 v6, 0x0

    .line 1589
    :goto_25
    add-int/lit8 v9, v0, 0x1

    .line 1590
    .line 1591
    if-ge v0, v11, :cond_5b

    .line 1592
    .line 1593
    move v0, v9

    .line 1594
    :goto_26
    if-ge v0, v11, :cond_4f

    .line 1595
    .line 1596
    :try_start_a
    aget-byte v12, v2, v0

    .line 1597
    .line 1598
    const/16 v13, 0xa

    .line 1599
    .line 1600
    if-ne v12, v13, :cond_4e

    .line 1601
    .line 1602
    goto :goto_27

    .line 1603
    :cond_4e
    add-int/lit8 v0, v0, 0x1

    .line 1604
    .line 1605
    goto :goto_26

    .line 1606
    :cond_4f
    :goto_27
    if-lez v0, :cond_50

    .line 1607
    .line 1608
    add-int/lit8 v11, v0, -0x1

    .line 1609
    .line 1610
    aget-byte v11, v2, v11

    .line 1611
    .line 1612
    const/16 v12, 0xd

    .line 1613
    .line 1614
    if-ne v11, v12, :cond_50

    .line 1615
    .line 1616
    add-int/lit8 v0, v0, -0x1

    .line 1617
    .line 1618
    :cond_50
    if-ge v9, v0, :cond_5b

    .line 1619
    .line 1620
    sub-int/2addr v0, v9

    .line 1621
    invoke-static {v2, v9, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_2

    .line 1625
    goto/16 :goto_2f

    .line 1626
    .line 1627
    :cond_51
    const/16 v9, 0x65

    .line 1628
    .line 1629
    if-ne v6, v9, :cond_5d

    .line 1630
    .line 1631
    :try_start_b
    aget-byte v6, v2, v18

    .line 1632
    .line 1633
    const/16 v9, 0x63

    .line 1634
    .line 1635
    if-ne v6, v9, :cond_5d

    .line 1636
    .line 1637
    aget-byte v6, v2, v19

    .line 1638
    .line 1639
    const/16 v9, 0x64

    .line 1640
    .line 1641
    if-ne v6, v9, :cond_5d

    .line 1642
    .line 1643
    const/16 v22, 0x3

    .line 1644
    .line 1645
    aget-byte v6, v2, v22

    .line 1646
    .line 1647
    const/16 v9, 0x73

    .line 1648
    .line 1649
    if-ne v6, v9, :cond_5d

    .line 1650
    .line 1651
    if-nez v0, :cond_52

    .line 1652
    .line 1653
    array-length v0, v2

    .line 1654
    const/4 v6, 0x7

    .line 1655
    if-le v0, v6, :cond_52

    .line 1656
    .line 1657
    const/4 v14, 0x3

    .line 1658
    :cond_52
    const/4 v0, 0x0

    .line 1659
    :goto_28
    if-ge v0, v11, :cond_54

    .line 1660
    .line 1661
    aget-byte v6, v2, v0

    .line 1662
    .line 1663
    if-ne v6, v12, :cond_53

    .line 1664
    .line 1665
    goto :goto_29

    .line 1666
    :cond_53
    add-int/lit8 v0, v0, 0x1

    .line 1667
    .line 1668
    goto :goto_28

    .line 1669
    :cond_54
    :goto_29
    add-int/lit8 v0, v0, 0x1

    .line 1670
    .line 1671
    if-ge v0, v11, :cond_57

    .line 1672
    .line 1673
    move v6, v0

    .line 1674
    :goto_2a
    if-ge v6, v11, :cond_56

    .line 1675
    .line 1676
    aget-byte v9, v2, v6

    .line 1677
    .line 1678
    if-ne v9, v12, :cond_55

    .line 1679
    .line 1680
    goto :goto_2b

    .line 1681
    :cond_55
    add-int/lit8 v6, v6, 0x1

    .line 1682
    .line 1683
    goto :goto_2a

    .line 1684
    :cond_56
    :goto_2b
    sub-int v9, v6, v0

    .line 1685
    .line 1686
    invoke-static {v2, v0, v9}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_2

    .line 1690
    move/from16 v26, v6

    .line 1691
    .line 1692
    move-object v6, v0

    .line 1693
    move/from16 v0, v26

    .line 1694
    .line 1695
    goto :goto_2c

    .line 1696
    :cond_57
    const/4 v6, 0x0

    .line 1697
    :goto_2c
    add-int/lit8 v9, v0, 0x1

    .line 1698
    .line 1699
    if-ge v0, v11, :cond_5b

    .line 1700
    .line 1701
    move v0, v9

    .line 1702
    :goto_2d
    if-ge v0, v11, :cond_59

    .line 1703
    .line 1704
    :try_start_c
    aget-byte v12, v2, v0

    .line 1705
    .line 1706
    const/16 v13, 0xa

    .line 1707
    .line 1708
    if-ne v12, v13, :cond_58

    .line 1709
    .line 1710
    goto :goto_2e

    .line 1711
    :cond_58
    add-int/lit8 v0, v0, 0x1

    .line 1712
    .line 1713
    goto :goto_2d

    .line 1714
    :cond_59
    :goto_2e
    if-lez v0, :cond_5a

    .line 1715
    .line 1716
    add-int/lit8 v11, v0, -0x1

    .line 1717
    .line 1718
    aget-byte v11, v2, v11

    .line 1719
    .line 1720
    const/16 v12, 0xd

    .line 1721
    .line 1722
    if-ne v11, v12, :cond_5a

    .line 1723
    .line 1724
    add-int/lit8 v0, v0, -0x1

    .line 1725
    .line 1726
    :cond_5a
    if-ge v9, v0, :cond_5b

    .line 1727
    .line 1728
    sub-int/2addr v0, v9

    .line 1729
    invoke-static {v2, v9, v0}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_2

    .line 1733
    :cond_5b
    :goto_2f
    const/4 v9, 0x1

    .line 1734
    goto :goto_31

    .line 1735
    :goto_30
    :try_start_d
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    const/4 v11, 0x2

    .line 1740
    invoke-interface {v9, v11}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v9

    .line 1744
    if-eqz v9, :cond_5b

    .line 1745
    .line 1746
    invoke-virtual {v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v9

    .line 1750
    const-string v12, "failed to parse public key"

    .line 1751
    .line 1752
    invoke-interface {v9, v11, v12, v0}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_2f

    .line 1756
    :cond_5c
    const/16 v16, 0x6

    .line 1757
    .line 1758
    :cond_5d
    const/4 v6, 0x0

    .line 1759
    goto :goto_2f

    .line 1760
    :goto_31
    if-ne v14, v9, :cond_5e

    .line 1761
    .line 1762
    new-instance v0, Lcom/jcraft/jsch/KeyPairDSA;

    .line 1763
    .line 1764
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/KeyPairDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_32

    .line 1768
    :cond_5e
    const/4 v11, 0x2

    .line 1769
    if-ne v14, v11, :cond_5f

    .line 1770
    .line 1771
    new-instance v0, Lcom/jcraft/jsch/KeyPairRSA;

    .line 1772
    .line 1773
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/KeyPairRSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_32

    .line 1777
    :cond_5f
    const/4 v9, 0x3

    .line 1778
    if-ne v14, v9, :cond_60

    .line 1779
    .line 1780
    new-instance v0, Lcom/jcraft/jsch/KeyPairECDSA;

    .line 1781
    .line 1782
    invoke-direct {v0, v1, v2}, Lcom/jcraft/jsch/KeyPairECDSA;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_32

    .line 1786
    :cond_60
    const/4 v9, 0x5

    .line 1787
    if-ne v14, v9, :cond_61

    .line 1788
    .line 1789
    new-instance v0, Lcom/jcraft/jsch/KeyPairEd25519;

    .line 1790
    .line 1791
    const/4 v9, 0x0

    .line 1792
    invoke-direct {v0, v1, v2, v9}, Lcom/jcraft/jsch/KeyPairEd25519;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_32

    .line 1796
    :cond_61
    const/4 v9, 0x6

    .line 1797
    if-ne v14, v9, :cond_62

    .line 1798
    .line 1799
    new-instance v0, Lcom/jcraft/jsch/KeyPairEd448;

    .line 1800
    .line 1801
    const/4 v9, 0x0

    .line 1802
    invoke-direct {v0, v1, v2, v9}, Lcom/jcraft/jsch/KeyPairEd448;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_32

    .line 1806
    :cond_62
    const/4 v2, 0x3

    .line 1807
    const/4 v9, 0x0

    .line 1808
    if-ne v15, v2, :cond_63

    .line 1809
    .line 1810
    new-instance v0, Lcom/jcraft/jsch/KeyPairPKCS8;

    .line 1811
    .line 1812
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/KeyPairPKCS8;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_32

    .line 1816
    :cond_63
    move-object v0, v9

    .line 1817
    :goto_32
    if-eqz v0, :cond_67

    .line 1818
    .line 1819
    iput-boolean v5, v0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 1820
    .line 1821
    iput-object v6, v0, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 1822
    .line 1823
    iput v15, v0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 1824
    .line 1825
    iput-object v10, v0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 1826
    .line 1827
    iput-object v3, v0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 1828
    .line 1829
    if-eqz v5, :cond_64

    .line 1830
    .line 1831
    const/4 v9, 0x1

    .line 1832
    iput-boolean v9, v0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 1833
    .line 1834
    iput-object v4, v0, Lcom/jcraft/jsch/KeyPair;->k:[B

    .line 1835
    .line 1836
    iput-object v8, v0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 1837
    .line 1838
    goto :goto_34

    .line 1839
    :cond_64
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/KeyPair;->y([B)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    if-eqz v1, :cond_65

    .line 1844
    .line 1845
    const/4 v5, 0x0

    .line 1846
    iput-boolean v5, v0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 1847
    .line 1848
    goto :goto_34

    .line 1849
    :cond_65
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 1850
    .line 1851
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_2

    .line 1855
    :goto_33
    invoke-static {v10}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 1856
    .line 1857
    .line 1858
    instance-of v1, v0, Lcom/jcraft/jsch/JSchException;

    .line 1859
    .line 1860
    if-eqz v1, :cond_66

    .line 1861
    .line 1862
    check-cast v0, Lcom/jcraft/jsch/JSchException;

    .line 1863
    .line 1864
    throw v0

    .line 1865
    :cond_66
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1872
    .line 1873
    .line 1874
    throw v1

    .line 1875
    :cond_67
    :goto_34
    return-object v0
.end method

.method public static v(Lcom/jcraft/jsch/JSch;[B[B)Lcom/jcraft/jsch/KeyPair;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/jcraft/jsch/KeyPair;->u(Lcom/jcraft/jsch/JSch$InstanceLogger;[B[B)Lcom/jcraft/jsch/KeyPair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static w(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)Lcom/jcraft/jsch/KeyPair;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const-string v0, "invalid privatekey"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    new-instance v1, Lcom/jcraft/jsch/Buffer;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/jcraft/jsch/KeyPair;->m:[B

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/jcraft/jsch/Util;->b([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {p0, v4, v6}, Lcom/jcraft/jsch/KeyPair;->B(Lcom/jcraft/jsch/JSch$InstanceLogger;[BLjava/lang/String;)Lcom/jcraft/jsch/KeyPair;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v7, "none"

    .line 61
    .line 62
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    xor-int/2addr v5, v7

    .line 67
    iput-boolean v5, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 68
    .line 69
    iput-object v4, p0, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    iput v4, p0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    iput-object v4, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 83
    .line 84
    :try_start_0
    iget-boolean v4, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/KeyPair;->y([B)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 95
    .line 96
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_1
    invoke-static {p1}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    const-string v1, "cipher "

    .line 118
    .line 119
    const-string v4, " is not available"

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    :try_start_1
    invoke-static {p1}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-class v5, Lcom/jcraft/jsch/Cipher;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/jcraft/jsch/Cipher;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->k:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3

    .line 156
    .line 157
    :try_start_2
    new-instance p1, Lcom/jcraft/jsch/Buffer;

    .line 158
    .line 159
    invoke-direct {p1, v3}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {v2}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-class v3, Lcom/jcraft/jsch/BCrypt;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/jcraft/jsch/BCrypt;

    .line 193
    .line 194
    invoke-interface {v1, v0, p1}, Lcom/jcraft/jsch/BCrypt;->a([BI)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/jcraft/jsch/KeyPair;->e:Lcom/jcraft/jsch/KDF;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1

    .line 198
    .line 199
    return-object p0

    .line 200
    :catch_1
    move-exception p1

    .line 201
    goto :goto_0

    .line 202
    :catch_2
    move-exception p1

    .line 203
    :goto_0
    :try_start_3
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "kdf "

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :catch_3
    move-exception v0

    .line 230
    goto :goto_1

    .line 231
    :catch_4
    move-exception v0

    .line 232
    :goto_1
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {v2, p1, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v2

    .line 256
    :cond_2
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {v0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 280
    :goto_2
    iget-object p0, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 281
    .line 282
    invoke-static {p0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_3
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 287
    .line 288
    const-string p1, "We don\'t support having more than 1 key in the file (yet)."

    .line 289
    .line 290
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_4
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 295
    .line 296
    const-string p1, "Invalid openssh v1 format."

    .line 297
    .line 298
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_5
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 303
    .line 304
    invoke-direct {p0, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0
.end method

.method static x(Lcom/jcraft/jsch/JSch$InstanceLogger;[B)Lcom/jcraft/jsch/KeyPair;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const-string v0, "aes256-cbc"

    .line 2
    .line 3
    new-instance v1, Lcom/jcraft/jsch/Buffer;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPair;->z(Lcom/jcraft/jsch/Buffer;Ljava/util/Map;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_11

    .line 20
    .line 21
    const-string v3, "PuTTY-User-Key-File-2"

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const-string v3, "PuTTY-User-Key-File-3"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_0
    const/4 v6, 0x5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_1
    :try_start_0
    const-string v7, "Public-Lines"

    .line 48
    .line 49
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v1, v7}, Lcom/jcraft/jsch/KeyPair;->A(Lcom/jcraft/jsch/Buffer;I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_2
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPair;->z(Lcom/jcraft/jsch/Buffer;Ljava/util/Map;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_10

    .line 68
    .line 69
    const-string v8, "Private-Lines"

    .line 70
    .line 71
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v1, v8}, Lcom/jcraft/jsch/KeyPair;->A(Lcom/jcraft/jsch/Buffer;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :goto_3
    :try_start_1
    invoke-static {v1, v2}, Lcom/jcraft/jsch/KeyPair;->z(Lcom/jcraft/jsch/Buffer;Ljava/util/Map;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_f

    .line 90
    .line 91
    array-length v1, v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static {v8, v9, v1}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    array-length v10, v7

    .line 98
    invoke-static {v7, v9, v10}, Lcom/jcraft/jsch/Util;->k([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object/from16 v10, p0

    .line 103
    .line 104
    invoke-static {v10, v7, v3}, Lcom/jcraft/jsch/KeyPair;->B(Lcom/jcraft/jsch/JSch$InstanceLogger;[BLjava/lang/String;)Lcom/jcraft/jsch/KeyPair;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v10, "Encryption"

    .line 109
    .line 110
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string v11, "none"

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/4 v11, 0x1

    .line 123
    xor-int/2addr v10, v11

    .line 124
    iput-boolean v10, v3, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 125
    .line 126
    iput-object v7, v3, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 127
    .line 128
    iput v6, v3, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 129
    .line 130
    const-string v7, "Comment"

    .line 131
    .line 132
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    iput-object v7, v3, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v7, v3, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 141
    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lcom/jcraft/jsch/Session;->f(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    const-string v10, "The cipher \'aes256-cbc\' is required, but it is not available."

    .line 153
    .line 154
    if-eqz v7, :cond_c

    .line 155
    .line 156
    :try_start_3
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-class v7, Lcom/jcraft/jsch/Cipher;

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/jcraft/jsch/Cipher;

    .line 179
    .line 180
    iput-object v0, v3, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    iput-object v0, v3, Lcom/jcraft/jsch/KeyPair;->k:[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    if-ne v6, v4, :cond_2

    .line 191
    .line 192
    :try_start_4
    const-string v0, "sha-1"

    .line 193
    .line 194
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-class v2, Lcom/jcraft/jsch/HASH;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/jcraft/jsch/HASH;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->a()V

    .line 219
    .line 220
    .line 221
    iput-object v0, v3, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object v5, v8

    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :catch_0
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :catch_1
    move-exception v0

    .line 232
    :goto_4
    :try_start_5
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 233
    .line 234
    const-string v3, "\'sha-1\' is required, but it is not available."

    .line 235
    .line 236
    invoke-direct {v2, v3, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v2

    .line 240
    :catch_2
    move-exception v0

    .line 241
    move-object v5, v1

    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :cond_2
    const-string v0, "Key-Derivation"

    .line 245
    .line 246
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    const-string v6, "Argon2-Salt"

    .line 253
    .line 254
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 259
    .line 260
    const-string v7, "Invalid argon2 params."

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    rem-int/2addr v10, v4

    .line 271
    if-nez v10, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    const v12, -0x5b3b15e8

    .line 278
    .line 279
    .line 280
    if-eq v10, v12, :cond_5

    .line 281
    .line 282
    const v12, 0x36dd0fc7

    .line 283
    .line 284
    .line 285
    if-eq v10, v12, :cond_4

    .line 286
    .line 287
    const v12, 0x36dd0fcc

    .line 288
    .line 289
    .line 290
    if-eq v10, v12, :cond_3

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_3
    const-string v10, "Argon2i"

    .line 294
    .line 295
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_4
    const-string v10, "Argon2d"

    .line 304
    .line 305
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_5
    const-string v10, "Argon2id"

    .line 314
    .line 315
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    const/4 v0, 0x2

    .line 322
    goto :goto_6

    .line 323
    :cond_6
    :goto_5
    const/4 v0, -0x1

    .line 324
    :goto_6
    if-eqz v0, :cond_9

    .line 325
    .line 326
    if-eq v0, v11, :cond_8

    .line 327
    .line 328
    if-ne v0, v4, :cond_7

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    goto :goto_7

    .line 332
    :cond_7
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 333
    .line 334
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 338
    :cond_8
    const/4 v12, 0x1

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    const/4 v12, 0x0

    .line 341
    :goto_7
    :try_start_7
    const-string v0, "Argon2-Memory"

    .line 342
    .line 343
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    const-string v0, "Argon2-Passes"

    .line 354
    .line 355
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const-string v0, "Argon2-Parallelism"

    .line 366
    .line 367
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    div-int/2addr v0, v4

    .line 382
    new-array v10, v0, [B

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    :goto_8
    if-ge v2, v0, :cond_a

    .line 386
    .line 387
    mul-int/lit8 v4, v2, 0x2

    .line 388
    .line 389
    add-int/lit8 v13, v4, 0x2

    .line 390
    .line 391
    invoke-virtual {v6, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const/16 v13, 0x10

    .line 396
    .line 397
    invoke-static {v4, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    int-to-byte v4, v4

    .line 402
    aput-byte v4, v10, v2

    .line 403
    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :catch_3
    move-exception v0

    .line 408
    goto :goto_a

    .line 409
    :catch_4
    move-exception v0

    .line 410
    goto :goto_a

    .line 411
    :catch_5
    move-exception v0

    .line 412
    goto :goto_b

    .line 413
    :cond_a
    const-string v0, "argon2"

    .line 414
    .line 415
    invoke-static {v0}, Lcom/jcraft/jsch/JSch;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-class v2, Lcom/jcraft/jsch/Argon2;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/jcraft/jsch/Argon2;

    .line 438
    .line 439
    new-array v13, v9, [B

    .line 440
    .line 441
    new-array v14, v9, [B

    .line 442
    .line 443
    const/16 v17, 0x13

    .line 444
    .line 445
    move-object v9, v0

    .line 446
    invoke-interface/range {v9 .. v17}, Lcom/jcraft/jsch/Argon2;->b([BII[B[BIII)V

    .line 447
    .line 448
    .line 449
    iput-object v9, v3, Lcom/jcraft/jsch/KeyPair;->e:Lcom/jcraft/jsch/KDF;
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 450
    .line 451
    :goto_9
    :try_start_8
    iput-object v1, v3, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_a
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 455
    .line 456
    const-string v3, "\'argon2\' is required, but it is not available."

    .line 457
    .line 458
    invoke-direct {v2, v3, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v2

    .line 462
    :goto_b
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 463
    .line 464
    invoke-direct {v2, v7, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_b
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 469
    .line 470
    invoke-direct {v0, v7}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :catch_6
    move-exception v0

    .line 475
    goto :goto_c

    .line 476
    :catch_7
    move-exception v0

    .line 477
    :goto_c
    new-instance v2, Lcom/jcraft/jsch/JSchException;

    .line 478
    .line 479
    invoke-direct {v2, v10, v0}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :cond_c
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 484
    .line 485
    invoke-direct {v0, v10}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_d
    iput-object v1, v3, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 490
    .line 491
    invoke-virtual {v3, v1}, Lcom/jcraft/jsch/KeyPair;->y([B)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    invoke-static {v1}, Lcom/jcraft/jsch/Util;->g([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 498
    .line 499
    .line 500
    :goto_d
    invoke-static {v8}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 501
    .line 502
    .line 503
    return-object v3

    .line 504
    :cond_e
    :try_start_9
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 505
    .line 506
    const-string v2, "invalid privatekey"

    .line 507
    .line 508
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 512
    :catch_8
    move-exception v0

    .line 513
    goto :goto_e

    .line 514
    :cond_f
    move-object/from16 v10, p0

    .line 515
    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :catchall_1
    move-exception v0

    .line 519
    goto :goto_f

    .line 520
    :catch_9
    move-exception v0

    .line 521
    move-object v8, v5

    .line 522
    goto :goto_e

    .line 523
    :cond_10
    move-object/from16 v10, p0

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :goto_e
    :try_start_a
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 531
    :goto_f
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_11
    move-object/from16 v10, p0

    .line 536
    .line 537
    goto/16 :goto_0
.end method

.method private static z(Lcom/jcraft/jsch/Buffer;Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jcraft/jsch/Buffer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, v0

    .line 7
    const/16 v4, 0xd

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-ge v2, v3, :cond_4

    .line 14
    .line 15
    aget-byte v3, v0, v2

    .line 16
    .line 17
    if-eq v3, v4, :cond_3

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v8, 0x3a

    .line 23
    .line 24
    if-ne v3, v8, :cond_2

    .line 25
    .line 26
    sub-int v3, v2, v1

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    array-length v8, v0

    .line 35
    if-ge v3, v8, :cond_1

    .line 36
    .line 37
    aget-byte v8, v0, v3

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-ne v8, v9, :cond_1

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v2, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    add-int/2addr v2, v6

    .line 52
    array-length v3, v0

    .line 53
    if-ge v2, v3, :cond_4

    .line 54
    .line 55
    aget-byte v2, v0, v2

    .line 56
    .line 57
    :cond_4
    move v2, v1

    .line 58
    move-object v1, v7

    .line 59
    :goto_2
    const/4 v3, 0x0

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    return v3

    .line 63
    :cond_5
    move v8, v2

    .line 64
    :goto_3
    array-length v9, v0

    .line 65
    if-ge v8, v9, :cond_8

    .line 66
    .line 67
    aget-byte v9, v0, v8

    .line 68
    .line 69
    if-eq v9, v4, :cond_7

    .line 70
    .line 71
    if-ne v9, v5, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    :goto_4
    sub-int v4, v8, v2

    .line 78
    .line 79
    invoke-static {v0, v2, v4}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v2, v8, 0x1

    .line 84
    .line 85
    array-length v4, v0

    .line 86
    if-ge v2, v4, :cond_8

    .line 87
    .line 88
    aget-byte v0, v0, v2

    .line 89
    .line 90
    if-ne v0, v5, :cond_8

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x2

    .line 93
    .line 94
    move v2, v8

    .line 95
    :cond_8
    if-eqz v7, :cond_9

    .line 96
    .line 97
    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 101
    .line 102
    :cond_9
    if-eqz v7, :cond_a

    .line 103
    .line 104
    return v6

    .line 105
    :cond_a
    return v3
.end method


# virtual methods
.method C([BBI[B)I
    .locals 1

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aput-byte p2, p1, p3

    .line 4
    .line 5
    array-length p2, p4

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/jcraft/jsch/KeyPair;->E([BII)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    array-length v0, p4

    .line 12
    invoke-static {p4, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length p1, p4

    .line 16
    add-int/2addr p2, p1

    .line 17
    return p2
.end method

.method D([BI[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput-byte v1, p1, p2

    .line 5
    .line 6
    array-length p2, p3

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/jcraft/jsch/KeyPair;->E([BII)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    array-length v1, p3

    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length p1, p3

    .line 17
    add-int/2addr p2, p1

    .line 18
    return p2
.end method

.method E([BII)I
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Lcom/jcraft/jsch/KeyPair;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, p2, 0x1

    .line 10
    .line 11
    int-to-byte p3, p3

    .line 12
    aput-byte p3, p1, p2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    or-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, p1, p2

    .line 21
    .line 22
    add-int p2, v1, v0

    .line 23
    .line 24
    :goto_0
    if-lez v0, :cond_1

    .line 25
    .line 26
    add-int v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    and-int/lit16 v3, p3, 0xff

    .line 31
    .line 32
    int-to-byte v3, v3

    .line 33
    aput-byte v3, p1, v2

    .line 34
    .line 35
    ushr-int/lit8 p3, p3, 0x8

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return p2
.end method

.method F([BI[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aput-byte v1, p1, p2

    .line 5
    .line 6
    array-length p2, p3

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/jcraft/jsch/KeyPair;->E([BII)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    array-length v1, p3

    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length p1, p3

    .line 17
    add-int/2addr p2, p1

    .line 18
    return p2
.end method

.method G([BII)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    aput-byte v1, p1, p2

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p3}, Lcom/jcraft/jsch/KeyPair;->E([BII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method b(Lcom/jcraft/jsch/KeyPair;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 2
    .line 3
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 4
    .line 5
    iget v0, p1, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 16
    .line 17
    return-void
.end method

.method c(I)I
    .locals 2

    .line 1
    const/16 v0, 0x7f

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-lez p1, :cond_1

    ushr-int/lit8 p1, p1, 0x8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d([B)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    xor-int/lit8 p1, v0, 0x1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    array-length v0, p1

    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 21
    .line 22
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPair;->k:[B

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v4}, Lcom/jcraft/jsch/KeyPair;->e([B[B[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/KeyPair;->y([B)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->j:[B

    .line 37
    .line 38
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 51
    .line 52
    xor-int/2addr p1, v1

    .line 53
    return p1

    .line 54
    :goto_1
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->h:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract g()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation
.end method

.method declared-synchronized j([B[B)[B
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPair;->h()Lcom/jcraft/jsch/Cipher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyPair;->i()Lcom/jcraft/jsch/HASH;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/jcraft/jsch/HASH;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-int v3, v0, v2

    .line 41
    .line 42
    mul-int v3, v3, v2

    .line 43
    .line 44
    rem-int v4, v0, v2

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v2

    .line 52
    :goto_1
    add-int/2addr v3, v4

    .line 53
    new-array v4, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    :try_start_1
    iget v7, p0, Lcom/jcraft/jsch/KeyPair;->a:I

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v7, :cond_6

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_2
    add-int v9, v7, v2

    .line 63
    .line 64
    if-gt v9, v3, :cond_5

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget-object v9, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 69
    .line 70
    array-length v10, v8

    .line 71
    invoke-interface {v9, v8, v5, v10}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    :goto_3
    iget-object v8, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 79
    .line 80
    array-length v9, p1

    .line 81
    invoke-interface {v8, p1, v5, v9}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 82
    .line 83
    .line 84
    iget-object v8, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 85
    .line 86
    array-length v9, p2

    .line 87
    const/16 v10, 0x8

    .line 88
    .line 89
    if-le v9, v10, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    array-length v10, p2

    .line 93
    :goto_4
    invoke-interface {v8, p2, v5, v10}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 94
    .line 95
    .line 96
    iget-object v8, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 97
    .line 98
    invoke-interface {v8}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    array-length v9, v8

    .line 103
    invoke-static {v8, v5, v4, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    array-length v9, v8

    .line 107
    add-int/2addr v7, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_6
    const/4 v9, 0x4

    .line 115
    if-ne v7, v9, :cond_7

    .line 116
    .line 117
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->e:Lcom/jcraft/jsch/KDF;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 126
    .line 127
    invoke-interface {v4}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    add-int/2addr v3, v4

    .line 132
    invoke-interface {v2, p1, v3}, Lcom/jcraft/jsch/KDF;->c([BI)[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    array-length v2, p2

    .line 140
    invoke-static {p1, v0, p2, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_7
    const/4 v10, 0x1

    .line 149
    if-ne v7, v10, :cond_a

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    :goto_5
    add-int v7, p2, v2

    .line 153
    .line 154
    if-gt v7, v3, :cond_9

    .line 155
    .line 156
    if-eqz v8, :cond_8

    .line 157
    .line 158
    iget-object v7, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 159
    .line 160
    array-length v9, v8

    .line 161
    invoke-interface {v7, v8, v5, v9}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v7, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 165
    .line 166
    array-length v8, p1

    .line 167
    invoke-interface {v7, p1, v5, v8}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 168
    .line 169
    .line 170
    iget-object v7, p0, Lcom/jcraft/jsch/KeyPair;->g:Lcom/jcraft/jsch/HASH;

    .line 171
    .line 172
    invoke-interface {v7}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    array-length v7, v8

    .line 177
    invoke-static {v8, v5, v4, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    array-length v7, v8

    .line 181
    add-int/2addr p2, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    const/4 v2, 0x2

    .line 188
    if-ne v7, v2, :cond_b

    .line 189
    .line 190
    new-array p2, v9, [B

    .line 191
    .line 192
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 193
    .line 194
    invoke-interface {v2, p2, v5, v9}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 198
    .line 199
    array-length v3, p1

    .line 200
    invoke-interface {v2, p1, v5, v3}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 204
    .line 205
    invoke-interface {v2}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    array-length v3, v2

    .line 210
    invoke-static {v2, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 214
    .line 215
    .line 216
    aput-byte v10, p2, v6

    .line 217
    .line 218
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 219
    .line 220
    invoke-interface {v2, p2, v5, v9}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 224
    .line 225
    array-length v2, p1

    .line 226
    invoke-interface {p2, p1, v5, v2}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/jcraft/jsch/KeyPair;->f:Lcom/jcraft/jsch/HASH;

    .line 230
    .line 231
    invoke-interface {p1}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    array-length p2, p1

    .line 236
    array-length v2, p1

    .line 237
    sub-int/2addr v0, v2

    .line 238
    invoke-static {p1, v5, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    const/4 v2, 0x5

    .line 246
    if-ne v7, v2, :cond_c

    .line 247
    .line 248
    iget-object v2, p0, Lcom/jcraft/jsch/KeyPair;->e:Lcom/jcraft/jsch/KDF;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 251
    .line 252
    invoke-interface {v3}, Lcom/jcraft/jsch/Cipher;->d()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, p0, Lcom/jcraft/jsch/KeyPair;->d:Lcom/jcraft/jsch/Cipher;

    .line 257
    .line 258
    invoke-interface {v4}, Lcom/jcraft/jsch/Cipher;->m()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    add-int/2addr v3, v4

    .line 263
    add-int/lit8 v3, v3, 0x20

    .line 264
    .line 265
    invoke-interface {v2, p1, v3}, Lcom/jcraft/jsch/KDF;->c([BI)[B

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    array-length v2, p2

    .line 273
    invoke-static {p1, v0, p2, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->g([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_6
    :try_start_2
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p2, v6}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_c

    .line 291
    .line 292
    iget-object p2, p0, Lcom/jcraft/jsch/KeyPair;->c:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const-string v0, "failed to generate key from passphrase"

    .line 299
    .line 300
    invoke-interface {p2, v6, v0, p1}, Lcom/jcraft/jsch/Logger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_7
    monitor-exit p0

    .line 304
    return-object v1

    .line 305
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    throw p1
.end method

.method public abstract k()I
.end method

.method abstract l()[B
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/KeyPair;->l()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method abstract n()[B
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/KeyPair;->l:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract p([B)[B
.end method

.method public abstract q([BLjava/lang/String;)[B
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jcraft/jsch/KeyPair;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method abstract y([B)Z
.end method
