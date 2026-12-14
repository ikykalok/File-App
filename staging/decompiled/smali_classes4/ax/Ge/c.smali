.class public Lax/Ge/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ge/c$a;
    }
.end annotation


# instance fields
.field private a:Lax/Ge/c$a;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:B

.field private g:Ljava/lang/String;

.field private h:[Lax/He/b;

.field private i:Lax/He/b;


# direct methods
.method public constructor <init>(Lax/Ge/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lax/Ge/c;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Lax/He/b;

    .line 12
    .line 13
    iput-object p1, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Ge/c;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected static b([BI)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v1, p1, 0x3

    .line 3
    .line 4
    if-le v0, v1, :cond_7

    .line 5
    .line 6
    aget-byte v0, p0, p1

    .line 7
    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    and-int/2addr v0, v2

    .line 11
    add-int/lit8 v3, p1, 0x1

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    and-int/2addr v3, v2

    .line 16
    add-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    aget-byte p1, p0, p1

    .line 19
    .line 20
    and-int/2addr p1, v2

    .line 21
    aget-byte p0, p0, v1

    .line 22
    .line 23
    and-int/2addr p0, v2

    .line 24
    const/16 v1, 0xfe

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const/16 v4, 0xef

    .line 29
    .line 30
    if-eq v0, v4, :cond_4

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v3, v1, :cond_1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lax/Ge/b;->y:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    if-ne v3, v1, :cond_7

    .line 47
    .line 48
    sget-object p0, Lax/Ge/b;->w:Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    if-ne v3, v2, :cond_3

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lax/Ge/b;->D:Ljava/lang/String;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    if-ne v3, v2, :cond_7

    .line 61
    .line 62
    sget-object p0, Lax/Ge/b;->v:Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    const/16 p0, 0xbb

    .line 66
    .line 67
    if-ne v3, p0, :cond_7

    .line 68
    .line 69
    const/16 p0, 0xbf

    .line 70
    .line 71
    if-ne p1, p0, :cond_7

    .line 72
    .line 73
    sget-object p0, Lax/Ge/b;->u:Ljava/lang/String;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    if-nez v3, :cond_6

    .line 77
    .line 78
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    if-ne p0, v2, :cond_6

    .line 81
    .line 82
    sget-object p0, Lax/Ge/b;->x:Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    if-nez v3, :cond_7

    .line 86
    .line 87
    if-ne p1, v2, :cond_7

    .line 88
    .line 89
    if-ne p0, v1, :cond_7

    .line 90
    .line 91
    sget-object p0, Lax/Ge/b;->E:Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lax/Ge/c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lax/Ge/c;->b:Z

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lax/Ge/c;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 22
    .line 23
    sget-object v2, Lax/Ge/c$a;->Y:Lax/Ge/c$a;

    .line 24
    .line 25
    if-ne v1, v2, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    if-ge v1, v5, :cond_3

    .line 35
    .line 36
    aget-object v4, v4, v1

    .line 37
    .line 38
    invoke-virtual {v4}, Lax/He/b;->d()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 43
    .line 44
    aget-object v5, v5, v1

    .line 45
    .line 46
    invoke-static {v0, v5}, Lax/He/k;->b(Ljava/util/Locale;Lax/He/b;)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-float v4, v4, v5

    .line 51
    .line 52
    cmpl-float v5, v4, v3

    .line 53
    .line 54
    if-lez v5, :cond_2

    .line 55
    .line 56
    move v2, v1

    .line 57
    move v3, v4

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    cmpl-float v0, v3, v0

    .line 65
    .line 66
    if-lez v0, :cond_6

    .line 67
    .line 68
    aget-object v0, v4, v2

    .line 69
    .line 70
    invoke-virtual {v0}, Lax/He/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lax/Ge/c;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    sget-object v0, Lax/Ge/c$a;->X:Lax/Ge/c$a;

    .line 81
    .line 82
    if-ne v1, v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Lax/Ge/c$a;->q:Lax/Ge/c$a;

    .line 86
    .line 87
    if-ne v1, v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, p0, Lax/Ge/c;->e:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object v0, Lax/Ge/b;->A:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lax/Ge/c;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d([BII)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lax/Ge/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    if-lez p3, :cond_2

    .line 13
    .line 14
    iput-boolean v0, p0, Lax/Ge/c;->d:Z

    .line 15
    .line 16
    :cond_2
    iget-boolean v1, p0, Lax/Ge/c;->c:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iput-boolean v2, p0, Lax/Ge/c;->c:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-le p3, v1, :cond_3

    .line 25
    .line 26
    invoke-static {p1, p2}, Lax/Ge/c;->b([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iput-object v1, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lax/Ge/c;->b:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    add-int v1, p2, p3

    .line 38
    .line 39
    move v3, p2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_f

    .line 41
    .line 42
    aget-byte v4, p1, v3

    .line 43
    .line 44
    and-int/lit16 v5, v4, 0xff

    .line 45
    .line 46
    and-int/lit16 v6, v4, 0x80

    .line 47
    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    const/16 v6, 0xa0

    .line 51
    .line 52
    if-eq v5, v6, :cond_7

    .line 53
    .line 54
    iget-object v4, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 55
    .line 56
    sget-object v5, Lax/Ge/c$a;->Y:Lax/Ge/c$a;

    .line 57
    .line 58
    if-eq v4, v5, :cond_e

    .line 59
    .line 60
    iput-object v5, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 61
    .line 62
    iget-object v4, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-object v4, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 68
    .line 69
    :cond_4
    iget-object v4, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 70
    .line 71
    aget-object v5, v4, v2

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    new-instance v5, Lax/He/j;

    .line 76
    .line 77
    invoke-direct {v5}, Lax/He/j;-><init>()V

    .line 78
    .line 79
    .line 80
    aput-object v5, v4, v2

    .line 81
    .line 82
    :cond_5
    iget-object v4, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 83
    .line 84
    aget-object v5, v4, v0

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    new-instance v5, Lax/He/l;

    .line 89
    .line 90
    invoke-direct {v5}, Lax/He/l;-><init>()V

    .line 91
    .line 92
    .line 93
    aput-object v5, v4, v0

    .line 94
    .line 95
    :cond_6
    iget-object v4, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    aget-object v6, v4, v5

    .line 99
    .line 100
    if-nez v6, :cond_e

    .line 101
    .line 102
    new-instance v6, Lax/He/i;

    .line 103
    .line 104
    invoke-direct {v6}, Lax/He/i;-><init>()V

    .line 105
    .line 106
    .line 107
    aput-object v6, v4, v5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    iget-object v6, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 111
    .line 112
    sget-object v7, Lax/Ge/c$a;->q:Lax/Ge/c$a;

    .line 113
    .line 114
    const/16 v8, 0x7e

    .line 115
    .line 116
    if-ne v6, v7, :cond_9

    .line 117
    .line 118
    const/16 v6, 0x1b

    .line 119
    .line 120
    if-eq v5, v6, :cond_8

    .line 121
    .line 122
    const/16 v6, 0x7b

    .line 123
    .line 124
    if-ne v5, v6, :cond_9

    .line 125
    .line 126
    iget-byte v6, p0, Lax/Ge/c;->f:B

    .line 127
    .line 128
    if-ne v6, v8, :cond_9

    .line 129
    .line 130
    :cond_8
    sget-object v6, Lax/Ge/c$a;->X:Lax/Ge/c$a;

    .line 131
    .line 132
    iput-object v6, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 133
    .line 134
    :cond_9
    iget-object v6, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 135
    .line 136
    if-ne v6, v7, :cond_d

    .line 137
    .line 138
    iget-boolean v6, p0, Lax/Ge/c;->e:Z

    .line 139
    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    const/16 v6, 0x20

    .line 143
    .line 144
    if-lt v5, v6, :cond_a

    .line 145
    .line 146
    if-le v5, v8, :cond_c

    .line 147
    .line 148
    :cond_a
    const/16 v6, 0xa

    .line 149
    .line 150
    if-eq v5, v6, :cond_c

    .line 151
    .line 152
    const/16 v6, 0xd

    .line 153
    .line 154
    if-eq v5, v6, :cond_c

    .line 155
    .line 156
    const/16 v6, 0x9

    .line 157
    .line 158
    if-ne v5, v6, :cond_b

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_b
    const/4 v5, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    :goto_1
    const/4 v5, 0x1

    .line 164
    :goto_2
    iput-boolean v5, p0, Lax/Ge/c;->e:Z

    .line 165
    .line 166
    :cond_d
    iput-byte v4, p0, Lax/Ge/c;->f:B

    .line 167
    .line 168
    :cond_e
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_f
    iget-object v1, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 173
    .line 174
    sget-object v3, Lax/Ge/c$a;->X:Lax/Ge/c$a;

    .line 175
    .line 176
    if-ne v1, v3, :cond_12

    .line 177
    .line 178
    iget-object v1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 179
    .line 180
    if-nez v1, :cond_10

    .line 181
    .line 182
    new-instance v1, Lax/He/f;

    .line 183
    .line 184
    invoke-direct {v1}, Lax/He/f;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 188
    .line 189
    :cond_10
    iget-object v1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 190
    .line 191
    invoke-virtual {v1, p1, p2, p3}, Lax/He/b;->f([BII)Lax/He/b$a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object p2, Lax/He/b$a;->X:Lax/He/b$a;

    .line 196
    .line 197
    if-eq p1, p2, :cond_11

    .line 198
    .line 199
    iget-object p1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 200
    .line 201
    invoke-virtual {p1}, Lax/He/b;->d()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const p2, 0x3f7d70a4    # 0.99f

    .line 206
    .line 207
    .line 208
    cmpl-float p1, p2, p1

    .line 209
    .line 210
    if-nez p1, :cond_14

    .line 211
    .line 212
    :cond_11
    iput-boolean v0, p0, Lax/Ge/c;->b:Z

    .line 213
    .line 214
    iget-object p1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 215
    .line 216
    invoke-virtual {p1}, Lax/He/b;->c()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_12
    sget-object v3, Lax/Ge/c$a;->Y:Lax/Ge/c$a;

    .line 224
    .line 225
    if-ne v1, v3, :cond_14

    .line 226
    .line 227
    :goto_4
    iget-object v1, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 228
    .line 229
    array-length v3, v1

    .line 230
    if-ge v2, v3, :cond_14

    .line 231
    .line 232
    aget-object v1, v1, v2

    .line 233
    .line 234
    invoke-virtual {v1, p1, p2, p3}, Lax/He/b;->f([BII)Lax/He/b$a;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v3, Lax/He/b$a;->X:Lax/He/b$a;

    .line 239
    .line 240
    if-ne v1, v3, :cond_13

    .line 241
    .line 242
    iput-boolean v0, p0, Lax/Ge/c;->b:Z

    .line 243
    .line 244
    iget-object p1, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 245
    .line 246
    aget-object p1, p1, v2

    .line 247
    .line 248
    invoke-virtual {p1}, Lax/He/b;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_14
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/Ge/c;->b:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lax/Ge/c;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lax/Ge/c;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/Ge/c;->d:Z

    .line 11
    .line 12
    sget-object v1, Lax/Ge/c$a;->q:Lax/Ge/c$a;

    .line 13
    .line 14
    iput-object v1, p0, Lax/Ge/c;->a:Lax/Ge/c$a;

    .line 15
    .line 16
    iput-byte v0, p0, Lax/Ge/c;->f:B

    .line 17
    .line 18
    iget-object v1, p0, Lax/Ge/c;->i:Lax/He/b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/He/b;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/Ge/c;->h:[Lax/He/b;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lax/He/b;->j()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method
