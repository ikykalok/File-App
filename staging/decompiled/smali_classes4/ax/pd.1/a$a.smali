.class Lax/pd/a$a;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/pd/a;->b(Ljava/lang/String;Ljava/io/InputStream;JLax/pd/e;[BI)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private X:Ljavax/crypto/CipherInputStream;

.field final synthetic Y:Lax/pd/e;

.field final synthetic Z:Ljava/lang/String;

.field final synthetic k0:[B

.field final synthetic l0:Ljava/io/InputStream;

.field final synthetic m0:Lax/pd/a;

.field private q:Z


# direct methods
.method constructor <init>(Lax/pd/a;Lax/pd/e;Ljava/lang/String;[BLjava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/pd/a$a;->m0:Lax/pd/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/pd/a$a;->Y:Lax/pd/e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/pd/a$a;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lax/pd/a$a;->k0:[B

    .line 8
    .line 9
    iput-object p5, p0, Lax/pd/a$a;->l0:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a()Ljavax/crypto/CipherInputStream;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lax/pd/a$a;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lax/pd/a$a;->X:Ljavax/crypto/CipherInputStream;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, v1, Lax/pd/a$a;->Y:Lax/pd/e;

    .line 11
    .line 12
    iget-object v0, v0, Lax/pd/e;->d:[B

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v2, v3, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-byte v4, v0, v2

    .line 22
    .line 23
    and-int/lit16 v5, v4, 0xff

    .line 24
    .line 25
    const/16 v6, 0x3f

    .line 26
    .line 27
    and-int/2addr v4, v6

    .line 28
    const/4 v7, 0x1

    .line 29
    aget-byte v8, v0, v7

    .line 30
    .line 31
    and-int/lit16 v9, v8, 0xff

    .line 32
    .line 33
    shr-int/lit8 v10, v5, 0x6

    .line 34
    .line 35
    and-int/2addr v10, v7

    .line 36
    and-int/lit8 v8, v8, 0xf

    .line 37
    .line 38
    add-int/2addr v10, v8

    .line 39
    shr-int/lit8 v5, v5, 0x7

    .line 40
    .line 41
    and-int/2addr v5, v7

    .line 42
    shr-int/lit8 v8, v9, 0x4

    .line 43
    .line 44
    add-int/2addr v5, v8

    .line 45
    add-int/lit8 v8, v5, 0x2

    .line 46
    .line 47
    add-int v9, v8, v10

    .line 48
    .line 49
    array-length v11, v0

    .line 50
    if-gt v9, v11, :cond_6

    .line 51
    .line 52
    new-array v9, v5, [B

    .line 53
    .line 54
    invoke-static {v0, v3, v9, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    iget-object v11, v1, Lax/pd/a$a;->Y:Lax/pd/e;

    .line 62
    .line 63
    iget-object v11, v11, Lax/pd/e;->d:[B

    .line 64
    .line 65
    invoke-static {v11, v8, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v1, Lax/pd/a$a;->k0:[B

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    if-ne v4, v6, :cond_1

    .line 73
    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    new-array v4, v4, [B

    .line 77
    .line 78
    invoke-static {v9, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lax/pd/a$a;->k0:[B

    .line 82
    .line 83
    array-length v8, v6

    .line 84
    rsub-int/lit8 v9, v5, 0x20

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v6, v2, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    :try_start_0
    const-string v5, "SHA-256"

    .line 95
    .line 96
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 97
    .line 98
    .line 99
    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    const/16 v6, 0x8

    .line 101
    .line 102
    new-array v8, v6, [B

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    :goto_0
    const-wide/16 v12, 0x1

    .line 107
    .line 108
    shl-long v14, v12, v4

    .line 109
    .line 110
    cmp-long v16, v10, v14

    .line 111
    .line 112
    if-gez v16, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 115
    .line 116
    .line 117
    iget-object v14, v1, Lax/pd/a$a;->k0:[B

    .line 118
    .line 119
    invoke-virtual {v5, v14}, Ljava/security/MessageDigest;->update([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    :goto_1
    if-ge v14, v6, :cond_3

    .line 127
    .line 128
    aget-byte v15, v8, v14

    .line 129
    .line 130
    add-int/2addr v15, v7

    .line 131
    int-to-byte v15, v15

    .line 132
    aput-byte v15, v8, v14

    .line 133
    .line 134
    if-eqz v15, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_2
    add-long/2addr v10, v12

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_3
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 147
    .line 148
    const-string v5, "AES"

    .line 149
    .line 150
    invoke-direct {v2, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_1
    const-string v4, "AES/CBC/NoPadding"

    .line 154
    .line 155
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    .line 160
    .line 161
    invoke-direct {v5, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljavax/crypto/CipherInputStream;

    .line 168
    .line 169
    iget-object v2, v1, Lax/pd/a$a;->l0:Ljava/io/InputStream;

    .line 170
    .line 171
    invoke-direct {v0, v2, v4}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v1, Lax/pd/a$a;->X:Ljavax/crypto/CipherInputStream;

    .line 175
    .line 176
    iput-boolean v7, v1, Lax/pd/a$a;->q:Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    return-object v0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    new-instance v2, Ljava/io/IOException;

    .line 181
    .line 182
    const-string v3, "Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)"

    .line 183
    .line 184
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :catch_1
    move-exception v0

    .line 189
    new-instance v2, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v3, "SHA-256 is unsupported by your Java implementation"

    .line 192
    .line 193
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_5
    new-instance v0, Lax/nd/b;

    .line 198
    .line 199
    iget-object v2, v1, Lax/pd/a$a;->Z:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v0, v2}, Lax/nd/b;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v3, "Salt size + IV size too long in "

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v3, v1, Lax/pd/a$a;->Z:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v3, "AES256 properties too short in "

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Lax/pd/a$a;->Z:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v3, "Missing AES256 properties in "

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lax/pd/a$a;->Z:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/a$a;->X:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljavax/crypto/CipherInputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/pd/a$a;->a()Ljavax/crypto/CipherInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/crypto/CipherInputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lax/pd/a$a;->a()Ljavax/crypto/CipherInputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
