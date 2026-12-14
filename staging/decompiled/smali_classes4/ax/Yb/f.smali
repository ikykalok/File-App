.class public abstract Lax/Yb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Yb/c;


# static fields
.field private static f:I = 0x1


# instance fields
.field protected b:Lax/Yb/b;

.field protected c:I

.field protected d:I

.field protected e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10b8

    .line 5
    .line 6
    iput v0, p0, Lax/Yb/f;->c:I

    .line 7
    .line 8
    iput v0, p0, Lax/Yb/f;->d:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lax/Yb/f;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public static e(Ljava/lang/String;Lax/dc/r;)Lax/Yb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;,
            Ljava/net/MalformedURLException;,
            Lax/Yb/e;
        }
    .end annotation

    .line 1
    const-string v0, "ncacn_np:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax/Yb/h;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lax/Yb/h;-><init>(Ljava/lang/String;Lax/dc/r;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Lax/Yb/e;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "DCERPC transport not supported: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Lax/Yb/e;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method protected static f(Ljava/lang/String;)Lax/Yb/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Yb/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v5, v1

    .line 8
    move-object v6, v5

    .line 9
    move-object v7, v6

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :cond_0
    aget-char v8, v0, v2

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v11, 0x2

    .line 19
    if-eq v3, v9, :cond_5

    .line 20
    .line 21
    if-eq v3, v11, :cond_7

    .line 22
    .line 23
    if-eq v3, v10, :cond_1

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v10, 0x3d

    .line 28
    .line 29
    if-ne v8, v10, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v10, 0x2c

    .line 43
    .line 44
    if-eq v8, v10, :cond_3

    .line 45
    .line 46
    const/16 v10, 0x5d

    .line 47
    .line 48
    if-ne v8, v10, :cond_9

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    const-string v7, "endpoint"

    .line 61
    .line 62
    :cond_4
    invoke-virtual {v6, v7, v8}, Lax/Yb/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/16 v12, 0x5c

    .line 68
    .line 69
    if-ne v8, v12, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const/4 v3, 0x2

    .line 73
    :cond_7
    const/16 v11, 0x5b

    .line 74
    .line 75
    if-ne v8, v11, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    new-instance v6, Lax/Yb/b;

    .line 89
    .line 90
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v6, v5, v3}, Lax/Yb/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v2, 0x1

    .line 98
    .line 99
    move v4, v3

    .line 100
    const/4 v3, 0x5

    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const/16 v10, 0x3a

    .line 103
    .line 104
    if-ne v8, v10, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v3, v2, 0x1

    .line 111
    .line 112
    move v4, v3

    .line 113
    const/4 v3, 0x1

    .line 114
    :cond_9
    :goto_1
    add-int/2addr v2, v9

    .line 115
    array-length v8, v0

    .line 116
    if-lt v2, v8, :cond_0

    .line 117
    .line 118
    if-eqz v6, :cond_a

    .line 119
    .line 120
    iget-object v0, v6, Lax/Yb/b;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    return-object v6

    .line 125
    :cond_a
    new-instance v0, Lax/Yb/e;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "Invalid binding URL: "

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Lax/Yb/e;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Yb/e;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lax/Yb/f;->e:I

    .line 4
    .line 5
    new-instance v0, Lax/Yb/a;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Yb/f;->b:Lax/Yb/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lax/Yb/a;-><init>(Lax/Yb/b;Lax/Yb/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lax/Yb/f;->g(Lax/Yb/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lax/Yb/f;->e:I

    .line 22
    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public abstract b()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract c([BZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract d([BIIZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public g(Lax/Yb/g;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Yb/e;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Yb/f;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Yb/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lax/dc/c;->a()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Lax/ac/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lax/ac/a;-><init>([BI)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    iput v3, p1, Lax/Yb/g;->c:I

    .line 20
    .line 21
    sget v4, Lax/Yb/f;->f:I

    .line 22
    .line 23
    add-int/lit8 v5, v4, 0x1

    .line 24
    .line 25
    sput v5, Lax/Yb/f;->f:I

    .line 26
    .line 27
    iput v4, p1, Lax/Yb/g;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lax/Yb/g;->b(Lax/ac/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lax/ac/a;->o()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    const/4 v8, 0x2

    .line 42
    if-ge v7, v4, :cond_4

    .line 43
    .line 44
    sub-int v9, v4, v7

    .line 45
    .line 46
    add-int/lit8 v10, v9, 0x18

    .line 47
    .line 48
    iget v11, p0, Lax/Yb/f;->c:I

    .line 49
    .line 50
    if-le v10, v11, :cond_1

    .line 51
    .line 52
    iget v8, p1, Lax/Yb/g;->c:I

    .line 53
    .line 54
    and-int/lit8 v8, v8, -0x3

    .line 55
    .line 56
    iput v8, p1, Lax/Yb/g;->c:I

    .line 57
    .line 58
    add-int/lit8 v9, v11, -0x18

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    iget v6, p1, Lax/Yb/g;->c:I

    .line 65
    .line 66
    or-int/2addr v6, v8

    .line 67
    iput v6, p1, Lax/Yb/g;->c:I

    .line 68
    .line 69
    iput v9, p1, Lax/Yb/g;->f:I

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_1
    add-int/lit8 v8, v9, 0x18

    .line 73
    .line 74
    iput v8, p1, Lax/Yb/g;->d:I

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    iget v8, p1, Lax/Yb/g;->c:I

    .line 79
    .line 80
    and-int/lit8 v8, v8, -0x2

    .line 81
    .line 82
    iput v8, p1, Lax/Yb/g;->c:I

    .line 83
    .line 84
    :cond_2
    iget v8, p1, Lax/Yb/g;->c:I

    .line 85
    .line 86
    and-int/2addr v8, v3

    .line 87
    if-eq v8, v3, :cond_3

    .line 88
    .line 89
    iput v7, v1, Lax/ac/a;->d:I

    .line 90
    .line 91
    invoke-virtual {v1}, Lax/ac/a;->p()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lax/Yb/g;->e(Lax/ac/a;)V

    .line 95
    .line 96
    .line 97
    iget v8, p1, Lax/Yb/g;->f:I

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lax/ac/a;->h(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lax/ac/a;->j(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lax/Yb/g;->g()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v1, v8}, Lax/ac/a;->j(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v8, p1, Lax/Yb/g;->d:I

    .line 113
    .line 114
    invoke-virtual {p0, v0, v7, v8, v6}, Lax/Yb/f;->d([BIIZ)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v7, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p0, v0, v6}, Lax/Yb/f;->c([BZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lax/ac/a;->p()V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lax/ac/a;->q(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lax/ac/a;->d()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v1, v4}, Lax/ac/a;->r(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lax/ac/a;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lax/Yb/g;->c(Lax/ac/a;)V

    .line 141
    .line 142
    .line 143
    iget v1, p1, Lax/Yb/g;->b:I

    .line 144
    .line 145
    if-ne v1, v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Lax/Yb/g;->i(I)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget v1, p1, Lax/Yb/g;->d:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/16 v1, 0x18

    .line 157
    .line 158
    :goto_2
    const/4 v4, 0x0

    .line 159
    move-object v7, v4

    .line 160
    :goto_3
    invoke-virtual {p1, v8}, Lax/Yb/g;->i(I)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_8

    .line 165
    .line 166
    if-nez v4, :cond_6

    .line 167
    .line 168
    iget v4, p0, Lax/Yb/f;->d:I

    .line 169
    .line 170
    new-array v4, v4, [B

    .line 171
    .line 172
    new-instance v7, Lax/ac/a;

    .line 173
    .line 174
    invoke-direct {v7, v4, v2}, Lax/ac/a;-><init>([BI)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0, v4, v6}, Lax/Yb/f;->c([BZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lax/ac/a;->p()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v3}, Lax/ac/a;->q(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lax/ac/a;->d()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v7, v9}, Lax/ac/a;->r(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lax/ac/a;->p()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v7}, Lax/Yb/g;->c(Lax/ac/a;)V

    .line 197
    .line 198
    .line 199
    iget v9, p1, Lax/Yb/g;->d:I

    .line 200
    .line 201
    sub-int/2addr v9, v5

    .line 202
    add-int v10, v1, v9

    .line 203
    .line 204
    array-length v11, v0

    .line 205
    if-le v10, v11, :cond_7

    .line 206
    .line 207
    new-array v11, v10, [B

    .line 208
    .line 209
    invoke-static {v0, v2, v11, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    move-object v0, v11

    .line 213
    :cond_7
    invoke-static {v4, v5, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    move v1, v10

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance v1, Lax/ac/a;

    .line 219
    .line 220
    invoke-direct {v1, v0, v2}, Lax/ac/a;-><init>([BI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lax/Yb/g;->a(Lax/ac/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lax/dc/c;->c([B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lax/Yb/g;->h()Lax/Yb/e;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    throw p1

    .line 237
    :goto_4
    invoke-static {v0}, Lax/dc/c;->c([B)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Yb/f;->b:Lax/Yb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Yb/b;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
