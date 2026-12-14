.class Lax/xb/b$g;
.super Lax/xb/b$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/xb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# instance fields
.field protected c:I

.field protected d:[B

.field protected e:[B

.field protected f:[B

.field protected g:[B

.field protected h:[B

.field protected i:[B


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/impl/auth/NTLMEngineException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/xb/b$d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Lax/xb/b$g;->c:I

    .line 5
    .line 6
    invoke-static {p2}, Lax/xb/b;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Lax/xb/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Lax/xb/b$a;

    .line 15
    .line 16
    move-object v2, p3

    .line 17
    move-object v3, p4

    .line 18
    move-object v4, p5

    .line 19
    move-object v5, p7

    .line 20
    move-object v6, p8

    .line 21
    invoke-direct/range {v0 .. v6}, Lax/xb/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x800000

    .line 25
    .line 26
    and-int/2addr p1, p6

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Lax/xb/b$a;->q()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lax/xb/b$g;->h:[B

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/xb/b$a;->h()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lax/xb/b$g;->g:[B

    .line 44
    .line 45
    and-int/lit16 p1, p6, 0x80

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lax/xb/b$a;->i()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    nop

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lax/xb/b$a;->r()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/high16 p1, 0x80000

    .line 62
    .line 63
    and-int/2addr p1, p6

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lax/xb/b$a;->j()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lax/xb/b$g;->h:[B

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/xb/b$a;->c()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lax/xb/b$g;->g:[B

    .line 77
    .line 78
    and-int/lit16 p1, p6, 0x80

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/xb/b$a;->i()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lax/xb/b$a;->k()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0}, Lax/xb/b$a;->m()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lax/xb/b$g;->h:[B

    .line 97
    .line 98
    invoke-virtual {v0}, Lax/xb/b$a;->e()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lax/xb/b$g;->g:[B

    .line 103
    .line 104
    and-int/lit16 p1, p6, 0x80

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lax/xb/b$a;->i()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v0}, Lax/xb/b$a;->n()[B

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Lorg/apache/http/impl/auth/NTLMEngineException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_1

    .line 118
    :goto_0
    const/4 p1, 0x0

    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    iput-object p1, p0, Lax/xb/b$g;->h:[B

    .line 122
    .line 123
    invoke-virtual {v0}, Lax/xb/b$a;->e()[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lax/xb/b$g;->g:[B

    .line 128
    .line 129
    and-int/lit16 p1, p6, 0x80

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lax/xb/b$a;->i()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v0}, Lax/xb/b$a;->f()[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 143
    .line 144
    const/4 p4, 0x0

    .line 145
    if-eqz p3, :cond_7

    .line 146
    .line 147
    const/high16 p3, 0x40000000    # 2.0f

    .line 148
    .line 149
    and-int/2addr p3, p6

    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lax/xb/b$a;->s()[B

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, p1}, Lax/xb/b;->d([B[B)[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lax/xb/b$g;->i:[B

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iput-object p1, p0, Lax/xb/b$g;->i:[B

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    iput-object p4, p0, Lax/xb/b$g;->i:[B

    .line 167
    .line 168
    :goto_2
    const-string p1, "UnicodeLittleUnmarked"

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto :goto_3

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move-object p2, p4

    .line 181
    :goto_3
    iput-object p2, p0, Lax/xb/b$g;->e:[B

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 186
    .line 187
    invoke-virtual {v1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    :cond_9
    iput-object p4, p0, Lax/xb/b$g;->d:[B

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lax/xb/b$g;->f:[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    return-void

    .line 204
    :goto_4
    new-instance p2, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 205
    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string p4, "Unicode not supported: "

    .line 212
    .line 213
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-direct {p2, p3, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p2
.end method


# virtual methods
.method f()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lax/xb/b$g;->h:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lax/xb/b$g;->g:[B

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    iget-object v2, p0, Lax/xb/b$g;->d:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lax/xb/b$g;->e:[B

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    array-length v4, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    iget-object v5, p0, Lax/xb/b$g;->f:[B

    .line 23
    .line 24
    array-length v5, v5

    .line 25
    iget-object v6, p0, Lax/xb/b$g;->i:[B

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    array-length v3, v6

    .line 30
    :cond_2
    add-int/lit8 v6, v1, 0x48

    .line 31
    .line 32
    add-int v7, v6, v0

    .line 33
    .line 34
    add-int v8, v7, v2

    .line 35
    .line 36
    add-int v9, v8, v5

    .line 37
    .line 38
    add-int v10, v9, v4

    .line 39
    .line 40
    add-int v11, v10, v3

    .line 41
    .line 42
    const/4 v12, 0x3

    .line 43
    invoke-virtual {p0, v11, v12}, Lax/xb/b$d;->g(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lax/xb/b$d;->d(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lax/xb/b$d;->d(I)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x48

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lax/xb/b$d;->c(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lax/xb/b$d;->c(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lax/xb/b$d;->d(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lax/xb/b$d;->d(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7}, Lax/xb/b$d;->c(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lax/xb/b$d;->d(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lax/xb/b$d;->d(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v8}, Lax/xb/b$d;->c(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lax/xb/b$d;->d(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lax/xb/b$d;->d(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v9}, Lax/xb/b$d;->c(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lax/xb/b$d;->d(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lax/xb/b$d;->d(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v10}, Lax/xb/b$d;->c(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lax/xb/b$g;->c:I

    .line 103
    .line 104
    const v1, 0x80280

    .line 105
    .line 106
    .line 107
    and-int/2addr v1, v0

    .line 108
    const/high16 v2, 0x2000000

    .line 109
    .line 110
    or-int/2addr v1, v2

    .line 111
    const v2, 0x8000

    .line 112
    .line 113
    .line 114
    and-int/2addr v2, v0

    .line 115
    or-int/2addr v1, v2

    .line 116
    and-int/lit8 v2, v0, 0x20

    .line 117
    .line 118
    or-int/2addr v1, v2

    .line 119
    and-int/lit8 v2, v0, 0x10

    .line 120
    .line 121
    or-int/2addr v1, v2

    .line 122
    const/high16 v2, 0x20000000

    .line 123
    .line 124
    and-int/2addr v2, v0

    .line 125
    or-int/2addr v1, v2

    .line 126
    const/high16 v2, -0x80000000

    .line 127
    .line 128
    and-int/2addr v2, v0

    .line 129
    or-int/2addr v1, v2

    .line 130
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    .line 132
    and-int/2addr v2, v0

    .line 133
    or-int/2addr v1, v2

    .line 134
    const/high16 v2, 0x800000

    .line 135
    .line 136
    and-int/2addr v2, v0

    .line 137
    or-int/2addr v1, v2

    .line 138
    and-int/lit8 v2, v0, 0x1

    .line 139
    .line 140
    or-int/2addr v1, v2

    .line 141
    and-int/lit8 v0, v0, 0x4

    .line 142
    .line 143
    or-int/2addr v0, v1

    .line 144
    invoke-virtual {p0, v0}, Lax/xb/b$d;->c(I)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x105

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xa28

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lax/xb/b$d;->c(I)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xf00

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lax/xb/b$d;->d(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lax/xb/b$g;->g:[B

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lax/xb/b$g;->h:[B

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lax/xb/b$g;->d:[B

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lax/xb/b$g;->f:[B

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lax/xb/b$g;->e:[B

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lax/xb/b$g;->i:[B

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lax/xb/b$d;->b([B)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-super {p0}, Lax/xb/b$d;->f()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
