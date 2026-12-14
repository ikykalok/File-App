.class public Lax/Xb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Xb/b$b;,
        Lax/Xb/b$a;
    }
.end annotation


# static fields
.field private static c:[I = null

.field private static d:Ljava/net/InetAddress; = null

.field private static e:Z = true

.field private static f:Lax/ec/e;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lax/ec/e;->a()Lax/ec/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/Xb/b;->f:Lax/ec/e;

    .line 6
    .line 7
    const-string v0, "jcifs.resolveOrder"

    .line 8
    .line 9
    invoke-static {v0}, Lax/Xb/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lax/bc/g;->w()Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v2, "jcifs.netbios.baddr"

    .line 18
    .line 19
    const-string v3, "255.255.255.255"

    .line 20
    .line 21
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lax/Xb/a;->b(Ljava/lang/String;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lax/Xb/b;->d:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    nop

    .line 33
    :goto_0
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    new-array v2, v2, [I

    .line 49
    .line 50
    new-instance v7, Ljava/util/StringTokenizer;

    .line 51
    .line 52
    const-string v8, ","

    .line 53
    .line 54
    invoke-direct {v7, v0, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "LMHOSTS"

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    add-int/lit8 v8, v0, 0x1

    .line 81
    .line 82
    aput v4, v2, v0

    .line 83
    .line 84
    :goto_2
    move v0, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v9, "WINS"

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    sget v8, Lax/ec/e;->X:I

    .line 97
    .line 98
    if-le v8, v6, :cond_1

    .line 99
    .line 100
    sget-object v8, Lax/Xb/b;->f:Lax/ec/e;

    .line 101
    .line 102
    const-string v9, "UniAddress resolveOrder specifies WINS however the jcifs.netbios.wins property has not been set"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    aput v5, v2, v0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v9, "BCAST"

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    add-int/lit8 v8, v0, 0x1

    .line 122
    .line 123
    aput v6, v2, v0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-string v9, "DNS"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    add-int/lit8 v8, v0, 0x1

    .line 135
    .line 136
    aput v3, v2, v0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    sget v9, Lax/ec/e;->X:I

    .line 140
    .line 141
    if-le v9, v6, :cond_1

    .line 142
    .line 143
    sget-object v9, Lax/Xb/b;->f:Lax/ec/e;

    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v11, "unknown resolver method: "

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    new-array v1, v0, [I

    .line 167
    .line 168
    sput-object v1, Lax/Xb/b;->c:[I

    .line 169
    .line 170
    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 175
    .line 176
    new-array v0, v4, [I

    .line 177
    .line 178
    sput-object v0, Lax/Xb/b;->c:[I

    .line 179
    .line 180
    aput v4, v0, v5

    .line 181
    .line 182
    aput v3, v0, v6

    .line 183
    .line 184
    aput v6, v0, v3

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    new-array v0, v2, [I

    .line 188
    .line 189
    sput-object v0, Lax/Xb/b;->c:[I

    .line 190
    .line 191
    aput v4, v0, v5

    .line 192
    .line 193
    aput v5, v0, v6

    .line 194
    .line 195
    aput v3, v0, v3

    .line 196
    .line 197
    aput v6, v0, v4

    .line 198
    .line 199
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static c(Ljava/lang/String;Z)[Lax/Xb/b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    invoke-static {p0}, Lax/Xb/b;->i(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lax/Xb/b;

    .line 18
    .line 19
    invoke-static {p0}, Lax/bc/g;->m(Ljava/lang/String;)Lax/bc/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Lax/Xb/b;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-array p0, v1, [Lax/Xb/b;

    .line 27
    .line 28
    aput-object p1, p0, v0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p0}, Lax/Xb/b;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    sget-object v3, Lax/Xb/b;->c:[I

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ge v2, v4, :cond_12

    .line 39
    .line 40
    :try_start_0
    aget v3, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    const/16 v6, 0xf

    .line 46
    .line 47
    if-eqz v3, :cond_d

    .line 48
    .line 49
    if-eq v3, v1, :cond_6

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lax/bc/a;->b(Ljava/lang/String;)Lax/bc/g;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_10

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    new-instance v3, Ljava/net/UnknownHostException;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_2
    invoke-static {p0}, Lax/Xb/b;->h(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v4, 0x1f

    .line 80
    .line 81
    if-lt v3, v4, :cond_3

    .line 82
    .line 83
    const-string v3, "."

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    :try_start_1
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, ".local"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    array-length v4, v3

    .line 123
    new-array v4, v4, [Lax/Xb/b;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    :goto_2
    array-length v6, v3

    .line 127
    if-ge v5, v6, :cond_4

    .line 128
    .line 129
    new-instance v6, Lax/Xb/b;

    .line 130
    .line 131
    aget-object v7, v3, v5

    .line 132
    .line 133
    invoke-direct {v6, v7}, Lax/Xb/b;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aput-object v6, v4, v5

    .line 137
    .line 138
    add-int/2addr v5, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-object v4

    .line 141
    :cond_5
    new-instance v3, Ljava/net/UnknownHostException;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-le v3, v6, :cond_7

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    if-eqz p1, :cond_8

    .line 155
    .line 156
    sget-object v3, Lax/Xb/b;->d:Ljava/net/InetAddress;

    .line 157
    .line 158
    invoke-static {p0, v3}, Lax/Xb/b;->j(Ljava/lang/String;Ljava/net/InetAddress;)[Lax/bc/g;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    sget-object v3, Lax/Xb/b;->d:Ljava/net/InetAddress;

    .line 164
    .line 165
    invoke-static {p0, v5, v4, v3}, Lax/bc/g;->l(Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)[Lax/bc/g;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_3
    if-eqz v3, :cond_11

    .line 170
    .line 171
    array-length v4, v3

    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    :goto_4
    array-length v6, v3

    .line 182
    if-ge v5, v6, :cond_b

    .line 183
    .line 184
    aget-object v6, v3, v5

    .line 185
    .line 186
    if-eqz v6, :cond_a

    .line 187
    .line 188
    new-instance v7, Lax/Xb/b;

    .line 189
    .line 190
    invoke-direct {v7, v6}, Lax/Xb/b;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_a
    add-int/2addr v5, v1

    .line 197
    goto :goto_4

    .line 198
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    new-array v3, v0, [Lax/Xb/b;

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, [Lax/Xb/b;

    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_d
    const-string v3, "\u0001\u0002__MSBROWSE__\u0002"

    .line 215
    .line 216
    if-eq p0, v3, :cond_11

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-le v3, v6, :cond_e

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_e
    if-eqz p1, :cond_f

    .line 226
    .line 227
    invoke-static {}, Lax/bc/g;->w()Ljava/net/InetAddress;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {p0, v3}, Lax/Xb/b;->j(Ljava/lang/String;Ljava/net/InetAddress;)[Lax/bc/g;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :cond_f
    invoke-static {}, Lax/bc/g;->w()Ljava/net/InetAddress;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {p0, v5, v4, v3}, Lax/bc/g;->o(Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)Lax/bc/g;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_10
    :goto_5
    new-instance v4, Lax/Xb/b;

    .line 245
    .line 246
    invoke-direct {v4, v3}, Lax/Xb/b;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-array v3, v1, [Lax/Xb/b;

    .line 250
    .line 251
    aput-object v4, v3, v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 252
    .line 253
    return-object v3

    .line 254
    :catch_1
    :cond_11
    :goto_6
    add-int/2addr v2, v1

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_12
    new-instance p1, Ljava/net/UnknownHostException;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_13
    new-instance p0, Ljava/net/UnknownHostException;

    .line 264
    .line 265
    invoke-direct {p0}, Ljava/net/UnknownHostException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public static d(Ljava/lang/String;)Lax/Xb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lax/Xb/b;->e(Ljava/lang/String;Z)Lax/Xb/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)Lax/Xb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lax/Xb/b;->c(Ljava/lang/String;Z)[Lax/Xb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    array-length p1, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v0

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/Xb/b;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v3, v3, Ljava/net/Inet6Address;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v2

    .line 28
    :cond_1
    aget-object p0, p0, v1

    .line 29
    .line 30
    return-object p0
.end method

.method static h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method static i(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    aget-char v5, p0, v2

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v1, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ne v3, v5, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    if-ge v4, v1, :cond_1

    .line 42
    .line 43
    aget-char v5, p0, v4

    .line 44
    .line 45
    const/16 v6, 0x2e

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0
.end method

.method static j(Ljava/lang/String;Ljava/net/InetAddress;)[Lax/bc/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    new-instance v1, Lax/Xb/b$b;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {v1, v0}, Lax/Xb/b$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lax/bc/g;->y(Ljava/net/InetAddress;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x1d

    .line 19
    .line 20
    const/16 v3, 0x1d

    .line 21
    .line 22
    :goto_0
    new-instance v0, Lax/Xb/b$a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v5, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lax/Xb/b$a;-><init>(Lax/Xb/b$b;Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    new-instance v0, Lax/Xb/b$a;

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lax/Xb/b$a;-><init>(Lax/Xb/b$b;Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget p1, v1, Lax/Xb/b$b;->a:I

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lax/Xb/b$a;->k0:[Lax/bc/g;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v0, Lax/Xb/b$a;->k0:[Lax/bc/g;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    iget-object p1, p0, Lax/Xb/b$a;->k0:[Lax/bc/g;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    iget-object p1, v0, Lax/Xb/b$a;->k0:[Lax/bc/g;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object p0, p0, Lax/Xb/b$a;->m0:Ljava/net/UnknownHostException;

    .line 83
    .line 84
    throw p0

    .line 85
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 87
    :catch_0
    new-instance p0, Ljava/net/UnknownHostException;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public static l(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lax/Xb/b;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private static m(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lax/Xb/b;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-array v0, v1, [I

    .line 10
    .line 11
    sput-object v0, Lax/Xb/b;->c:[I

    .line 12
    .line 13
    :cond_1
    sget-boolean v0, Lax/Xb/b;->e:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p0, Lax/Xb/b;->c:[I

    .line 32
    .line 33
    aput v1, p0, v2

    .line 34
    .line 35
    aput v4, p0, v4

    .line 36
    .line 37
    aput v3, p0, v3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_0
    sget-object p0, Lax/Xb/b;->c:[I

    .line 41
    .line 42
    aput v1, p0, v2

    .line 43
    .line 44
    aput v3, p0, v4

    .line 45
    .line 46
    aput v4, p0, v3

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lax/bc/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/bc/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/bc/g;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Ljava/net/InetAddress;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lax/Xb/b;->i(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "*SMBSERVER     "

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0x2e

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    if-le v0, v2, :cond_2

    .line 45
    .line 46
    if-ge v0, v3, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-le v0, v3, :cond_3

    .line 69
    .line 70
    iput-object v1, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lax/Xb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lax/Xb/b;

    .line 8
    .line 9
    iget-object p1, p1, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lax/bc/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/bc/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Ljava/net/InetAddress;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lax/bc/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/bc/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/bc/g;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Ljava/net/InetAddress;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lax/bc/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/bc/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/bc/g;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "*SMBSERVER     "

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lax/Xb/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Xb/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
