.class abstract Lcom/jcraft/jsch/DHGN;
.super Lcom/jcraft/jsch/KeyExchange;
.source "SourceFile"


# instance fields
.field A:[B

.field private B:Lcom/jcraft/jsch/Buffer;

.field private C:Lcom/jcraft/jsch/Packet;

.field private u:I

.field v:Lcom/jcraft/jsch/DH;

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
    iget v0, p0, Lcom/jcraft/jsch/DHGN;->u:I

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
    iput-object p2, p0, Lcom/jcraft/jsch/DHGN;->w:[B

    .line 2
    .line 3
    iput-object p3, p0, Lcom/jcraft/jsch/DHGN;->x:[B

    .line 4
    .line 5
    iput-object p4, p0, Lcom/jcraft/jsch/DHGN;->y:[B

    .line 6
    .line 7
    iput-object p5, p0, Lcom/jcraft/jsch/DHGN;->z:[B

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/DHGN;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-class p4, Lcom/jcraft/jsch/HASH;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/jcraft/jsch/HASH;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 39
    .line 40
    invoke-interface {p3}, Lcom/jcraft/jsch/HASH;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/jcraft/jsch/Buffer;

    .line 44
    .line 45
    invoke-direct {p3}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 49
    .line 50
    new-instance p3, Lcom/jcraft/jsch/Packet;

    .line 51
    .line 52
    iget-object p5, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 53
    .line 54
    invoke-direct {p3, p5}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lcom/jcraft/jsch/DHGN;->C:Lcom/jcraft/jsch/Packet;

    .line 58
    .line 59
    :try_start_1
    const-string p3, "dh"

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-class p5, Lcom/jcraft/jsch/DH;

    .line 70
    .line 71
    invoke-virtual {p3, p5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lcom/jcraft/jsch/DH;

    .line 84
    .line 85
    iput-object p3, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 86
    .line 87
    invoke-interface {p3}, Lcom/jcraft/jsch/DH;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/jcraft/jsch/DHGN;->r()[B

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p3, p4}, Lcom/jcraft/jsch/DH;->e([B)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/jcraft/jsch/DHGN;->q()[B

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-interface {p3, p4}, Lcom/jcraft/jsch/DH;->f([B)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 109
    .line 110
    invoke-interface {p3}, Lcom/jcraft/jsch/DH;->b()[B

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, p0, Lcom/jcraft/jsch/DHGN;->A:[B

    .line 115
    .line 116
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->C:Lcom/jcraft/jsch/Packet;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/jcraft/jsch/Packet;->c()V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 122
    .line 123
    const/16 p4, 0x1e

    .line 124
    .line 125
    invoke-virtual {p3, p4}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 129
    .line 130
    iget-object p4, p0, Lcom/jcraft/jsch/DHGN;->A:[B

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 133
    .line 134
    .line 135
    if-nez p2, :cond_0

    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    iget-object p2, p0, Lcom/jcraft/jsch/DHGN;->C:Lcom/jcraft/jsch/Packet;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/4 p3, 0x1

    .line 148
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string p4, "SSH_MSG_KEXDH_INIT sent"

    .line 159
    .line 160
    invoke-interface {p2, p3, p4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p2, "expecting SSH_MSG_KEXDH_REPLY"

    .line 168
    .line 169
    invoke-interface {p1, p3, p2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    const/16 p1, 0x1f

    .line 173
    .line 174
    iput p1, p0, Lcom/jcraft/jsch/DHGN;->u:I

    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    move-exception p1

    .line 178
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :catch_1
    move-exception p1

    .line 189
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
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
    iget v0, p0, Lcom/jcraft/jsch/DHGN;->u:I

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
    const-string v4, "type: must be SSH_MSG_KEXDH_REPLY "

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
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 76
    .line 77
    invoke-interface {v2, v0}, Lcom/jcraft/jsch/DH;->g([B)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/jcraft/jsch/DH;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->v:Lcom/jcraft/jsch/DH;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/jcraft/jsch/DH;->d()[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->o([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v2}, Lcom/jcraft/jsch/KeyExchange;->c([B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 100
    .line 101
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->x:[B

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->w:[B

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->z:[B

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->y:[B

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->A:[B

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-array v2, v0, [B

    .line 160
    .line 161
    iget-object v4, p0, Lcom/jcraft/jsch/DHGN;->B:Lcom/jcraft/jsch/Buffer;

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 167
    .line 168
    invoke-interface {v4, v2, v1, v0}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 174
    .line 175
    array-length v4, v2

    .line 176
    invoke-interface {v0, v2, v1, v4}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 186
    .line 187
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 188
    .line 189
    aget-byte v2, v0, v1

    .line 190
    .line 191
    shl-int/lit8 v2, v2, 0x18

    .line 192
    .line 193
    const/high16 v4, -0x1000000

    .line 194
    .line 195
    and-int/2addr v2, v4

    .line 196
    const/4 v4, 0x1

    .line 197
    aget-byte v4, v0, v4

    .line 198
    .line 199
    shl-int/lit8 v4, v4, 0x10

    .line 200
    .line 201
    const/high16 v5, 0xff0000

    .line 202
    .line 203
    and-int/2addr v4, v5

    .line 204
    or-int/2addr v2, v4

    .line 205
    const/4 v4, 0x2

    .line 206
    aget-byte v4, v0, v4

    .line 207
    .line 208
    shl-int/lit8 v4, v4, 0x8

    .line 209
    .line 210
    const v5, 0xff00

    .line 211
    .line 212
    .line 213
    and-int/2addr v4, v5

    .line 214
    or-int/2addr v2, v4

    .line 215
    aget-byte v3, v0, v3

    .line 216
    .line 217
    and-int/lit16 v3, v3, 0xff

    .line 218
    .line 219
    or-int/2addr v2, v3

    .line 220
    const/4 v3, 0x4

    .line 221
    invoke-static {v0, v3, v2}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    add-int/2addr v3, v2

    .line 226
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 227
    .line 228
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/jcraft/jsch/KeyExchange;->p(Ljava/lang/String;[BI[B)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput v1, p0, Lcom/jcraft/jsch/DHGN;->u:I

    .line 233
    .line 234
    return p1
.end method

.method abstract q()[B
.end method

.method abstract r()[B
.end method

.method abstract s()Ljava/lang/String;
.end method
