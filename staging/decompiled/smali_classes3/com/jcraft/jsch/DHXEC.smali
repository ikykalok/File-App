.class abstract Lcom/jcraft/jsch/DHXEC;
.super Lcom/jcraft/jsch/KeyExchange;
.source "SourceFile"


# instance fields
.field private A:Lcom/jcraft/jsch/Buffer;

.field private B:Lcom/jcraft/jsch/Packet;

.field private C:Lcom/jcraft/jsch/XDH;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:I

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
    iget v0, p0, Lcom/jcraft/jsch/DHXEC;->u:I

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
    iput-object p2, p0, Lcom/jcraft/jsch/DHXEC;->w:[B

    .line 2
    .line 3
    iput-object p3, p0, Lcom/jcraft/jsch/DHXEC;->x:[B

    .line 4
    .line 5
    iput-object p4, p0, Lcom/jcraft/jsch/DHXEC;->y:[B

    .line 6
    .line 7
    iput-object p5, p0, Lcom/jcraft/jsch/DHXEC;->z:[B

    .line 8
    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/jcraft/jsch/DHXEC;->D:Ljava/lang/String;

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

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
    iput-object p3, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 47
    .line 48
    new-instance p3, Lcom/jcraft/jsch/Packet;

    .line 49
    .line 50
    iget-object p5, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 51
    .line 52
    invoke-direct {p3, p5}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/jcraft/jsch/DHXEC;->B:Lcom/jcraft/jsch/Packet;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/jcraft/jsch/Packet;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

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
    const-string p3, "xdh"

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
    const-class p5, Lcom/jcraft/jsch/XDH;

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
    check-cast p3, Lcom/jcraft/jsch/XDH;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/jcraft/jsch/DHXEC;->C:Lcom/jcraft/jsch/XDH;

    .line 94
    .line 95
    iget-object p4, p0, Lcom/jcraft/jsch/DHXEC;->E:Ljava/lang/String;

    .line 96
    .line 97
    iget p5, p0, Lcom/jcraft/jsch/DHXEC;->F:I

    .line 98
    .line 99
    invoke-interface {p3, p4, p5}, Lcom/jcraft/jsch/XDH;->d(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/jcraft/jsch/DHXEC;->C:Lcom/jcraft/jsch/XDH;

    .line 103
    .line 104
    invoke-interface {p3}, Lcom/jcraft/jsch/XDH;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iput-object p3, p0, Lcom/jcraft/jsch/DHXEC;->v:[B

    .line 109
    .line 110
    iget-object p4, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 111
    .line 112
    invoke-virtual {p4, p3}, Lcom/jcraft/jsch/Buffer;->y([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    if-nez p2, :cond_0

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    iget-object p2, p0, Lcom/jcraft/jsch/DHXEC;->B:Lcom/jcraft/jsch/Packet;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p3, 0x1

    .line 128
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string p4, "SSH_MSG_KEX_ECDH_INIT sent"

    .line 139
    .line 140
    invoke-interface {p2, p3, p4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "expecting SSH_MSG_KEX_ECDH_REPLY"

    .line 148
    .line 149
    invoke-interface {p1, p3, p2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    const/16 p1, 0x1f

    .line 153
    .line 154
    iput p1, p0, Lcom/jcraft/jsch/DHXEC;->u:I

    .line 155
    .line 156
    return-void

    .line 157
    :catch_0
    move-exception p1

    .line 158
    goto :goto_0

    .line 159
    :catch_1
    move-exception p1

    .line 160
    :goto_0
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :catch_2
    move-exception p1

    .line 171
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p2
.end method

.method public n(Lcom/jcraft/jsch/Buffer;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/DHXEC;->u:I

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
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->C:Lcom/jcraft/jsch/XDH;

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lcom/jcraft/jsch/XDH;->c([B)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->C:Lcom/jcraft/jsch/XDH;

    .line 81
    .line 82
    invoke-interface {v2, v0}, Lcom/jcraft/jsch/XDH;->b([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->o([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->c([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->x:[B

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->w:[B

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->z:[B

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->y:[B

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->v:[B

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    new-array v2, v0, [B

    .line 159
    .line 160
    iget-object v4, p0, Lcom/jcraft/jsch/DHXEC;->A:Lcom/jcraft/jsch/Buffer;

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 166
    .line 167
    invoke-interface {v4, v2, v1, v0}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 173
    .line 174
    array-length v4, v2

    .line 175
    invoke-interface {v0, v2, v1, v4}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 185
    .line 186
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 187
    .line 188
    aget-byte v2, v0, v1

    .line 189
    .line 190
    shl-int/lit8 v2, v2, 0x18

    .line 191
    .line 192
    const/high16 v4, -0x1000000

    .line 193
    .line 194
    and-int/2addr v2, v4

    .line 195
    const/4 v4, 0x1

    .line 196
    aget-byte v4, v0, v4

    .line 197
    .line 198
    shl-int/lit8 v4, v4, 0x10

    .line 199
    .line 200
    const/high16 v5, 0xff0000

    .line 201
    .line 202
    and-int/2addr v4, v5

    .line 203
    or-int/2addr v2, v4

    .line 204
    const/4 v4, 0x2

    .line 205
    aget-byte v4, v0, v4

    .line 206
    .line 207
    shl-int/lit8 v4, v4, 0x8

    .line 208
    .line 209
    const v5, 0xff00

    .line 210
    .line 211
    .line 212
    and-int/2addr v4, v5

    .line 213
    or-int/2addr v2, v4

    .line 214
    aget-byte v3, v0, v3

    .line 215
    .line 216
    and-int/lit16 v3, v3, 0xff

    .line 217
    .line 218
    or-int/2addr v2, v3

    .line 219
    const/4 v3, 0x4

    .line 220
    invoke-static {v0, v3, v2}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    add-int/2addr v3, v2

    .line 225
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 226
    .line 227
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/jcraft/jsch/KeyExchange;->p(Ljava/lang/String;[BI[B)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput v1, p0, Lcom/jcraft/jsch/DHXEC;->u:I

    .line 232
    .line 233
    return p1
.end method
