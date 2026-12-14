.class abstract Lcom/jcraft/jsch/DHECN;
.super Lcom/jcraft/jsch/KeyExchange;
.source "SourceFile"


# instance fields
.field private A:Lcom/jcraft/jsch/Buffer;

.field private B:Lcom/jcraft/jsch/Packet;

.field private C:Lcom/jcraft/jsch/ECDH;

.field protected D:Ljava/lang/String;

.field protected E:I

.field private u:I

.field v:[B

.field w:[B

.field x:[B

.field y:[B

.field z:[B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyExchange;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/DHECN;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public m(Lcom/jcraft/jsch/Session;[B[B[B[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/jcraft/jsch/DHECN;->w:[B

    .line 2
    .line 3
    iput-object p3, p0, Lcom/jcraft/jsch/DHECN;->x:[B

    .line 4
    .line 5
    iput-object p4, p0, Lcom/jcraft/jsch/DHECN;->y:[B

    .line 6
    .line 7
    iput-object p5, p0, Lcom/jcraft/jsch/DHECN;->z:[B

    .line 8
    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/jcraft/jsch/DHECN;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-class p4, Lcom/jcraft/jsch/HASH;

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/jcraft/jsch/HASH;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/jcraft/jsch/HASH;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    new-instance p3, Lcom/jcraft/jsch/Buffer;

    .line 42
    .line 43
    invoke-direct {p3}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 47
    .line 48
    new-instance p3, Lcom/jcraft/jsch/Packet;

    .line 49
    .line 50
    iget-object p5, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 51
    .line 52
    invoke-direct {p3, p5}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/jcraft/jsch/DHECN;->B:Lcom/jcraft/jsch/Packet;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/jcraft/jsch/Packet;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 61
    .line 62
    const/16 p5, 0x1e

    .line 63
    .line 64
    invoke-virtual {p3, p5}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    const-string p3, "ecdh-sha2-nistp"

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-class p5, Lcom/jcraft/jsch/ECDH;

    .line 78
    .line 79
    invoke-virtual {p3, p5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/jcraft/jsch/ECDH;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/jcraft/jsch/DHECN;->C:Lcom/jcraft/jsch/ECDH;

    .line 94
    .line 95
    iget p4, p0, Lcom/jcraft/jsch/DHECN;->E:I

    .line 96
    .line 97
    invoke-interface {p3, p4}, Lcom/jcraft/jsch/ECDH;->b(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/jcraft/jsch/DHECN;->C:Lcom/jcraft/jsch/ECDH;

    .line 101
    .line 102
    invoke-interface {p3}, Lcom/jcraft/jsch/ECDH;->a()[B

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lcom/jcraft/jsch/DHECN;->v:[B

    .line 107
    .line 108
    iget-object p4, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 109
    .line 110
    invoke-virtual {p4, p3}, Lcom/jcraft/jsch/Buffer;->y([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    if-nez p2, :cond_0

    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    iget-object p2, p0, Lcom/jcraft/jsch/DHECN;->B:Lcom/jcraft/jsch/Packet;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p4, "SSH_MSG_KEX_ECDH_INIT sent"

    .line 137
    .line 138
    invoke-interface {p2, p3, p4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "expecting SSH_MSG_KEX_ECDH_REPLY"

    .line 146
    .line 147
    invoke-interface {p1, p3, p2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    const/16 p1, 0x1f

    .line 151
    .line 152
    iput p1, p0, Lcom/jcraft/jsch/DHECN;->u:I

    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p1

    .line 156
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :catch_1
    move-exception p1

    .line 167
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p2
.end method

.method public n(Lcom/jcraft/jsch/Buffer;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/DHECN;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "type: must be SSH_MSG_KEX_ECDH_REPLY "

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v3, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/jcraft/jsch/KeyPairECDSA;->H([B)[[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->C:Lcom/jcraft/jsch/ECDH;

    .line 76
    .line 77
    aget-object v5, v2, v1

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    aget-object v7, v2, v6

    .line 81
    .line 82
    invoke-interface {v4, v5, v7}, Lcom/jcraft/jsch/ECDH;->d([B[B)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->C:Lcom/jcraft/jsch/ECDH;

    .line 90
    .line 91
    aget-object v5, v2, v1

    .line 92
    .line 93
    aget-object v2, v2, v6

    .line 94
    .line 95
    invoke-interface {v4, v5, v2}, Lcom/jcraft/jsch/ECDH;->c([B[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->o([B)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->c([B)[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->x:[B

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->w:[B

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->z:[B

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->y:[B

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->v:[B

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    new-array v2, v0, [B

    .line 172
    .line 173
    iget-object v4, p0, Lcom/jcraft/jsch/DHECN;->A:Lcom/jcraft/jsch/Buffer;

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 179
    .line 180
    invoke-interface {v4, v2, v1, v0}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 186
    .line 187
    array-length v4, v2

    .line 188
    invoke-interface {v0, v2, v1, v4}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 198
    .line 199
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 200
    .line 201
    aget-byte v2, v0, v1

    .line 202
    .line 203
    shl-int/lit8 v2, v2, 0x18

    .line 204
    .line 205
    const/high16 v4, -0x1000000

    .line 206
    .line 207
    and-int/2addr v2, v4

    .line 208
    aget-byte v4, v0, v6

    .line 209
    .line 210
    shl-int/lit8 v4, v4, 0x10

    .line 211
    .line 212
    const/high16 v5, 0xff0000

    .line 213
    .line 214
    and-int/2addr v4, v5

    .line 215
    or-int/2addr v2, v4

    .line 216
    const/4 v4, 0x2

    .line 217
    aget-byte v4, v0, v4

    .line 218
    .line 219
    shl-int/lit8 v4, v4, 0x8

    .line 220
    .line 221
    const v5, 0xff00

    .line 222
    .line 223
    .line 224
    and-int/2addr v4, v5

    .line 225
    or-int/2addr v2, v4

    .line 226
    aget-byte v3, v0, v3

    .line 227
    .line 228
    and-int/lit16 v3, v3, 0xff

    .line 229
    .line 230
    or-int/2addr v2, v3

    .line 231
    const/4 v3, 0x4

    .line 232
    invoke-static {v0, v3, v2}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    add-int/2addr v3, v2

    .line 237
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 238
    .line 239
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/jcraft/jsch/KeyExchange;->p(Ljava/lang/String;[BI[B)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput v1, p0, Lcom/jcraft/jsch/DHECN;->u:I

    .line 244
    .line 245
    return p1
.end method
