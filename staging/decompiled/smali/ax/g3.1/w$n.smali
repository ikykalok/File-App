.class public Lax/g3/w$n;
.super Lax/K0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/K0/a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lax/c3/d;

.field private s:Lax/f3/K;

.field private t:Z

.field private u:F

.field private v:J

.field private w:J

.field x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/c3/d;Lax/f3/K;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/c3/d;",
            "Lax/f3/K;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/K0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/g3/w$n;->r:Lax/c3/d;

    .line 5
    .line 6
    iput-object p3, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 7
    .line 8
    iput-object p4, p0, Lax/g3/w$n;->x:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/w$n;->X()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method L(Landroid/content/Context;Lax/f3/k0;)V
    .locals 2

    .line 1
    iget v0, p2, Lax/f3/k0;->c:I

    .line 2
    .line 3
    iput v0, p0, Lax/g3/w$n;->o:I

    .line 4
    .line 5
    iget-wide v0, p2, Lax/f3/k0;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lax/g3/w$n;->w:J

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lax/f3/B;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v0, p2, Lax/f3/k0;->a:J

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method M(Landroid/content/Context;Lax/f3/k0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/g3/w$n;->o:I

    .line 3
    .line 4
    iget-wide v4, p2, Lax/f3/k0;->a:J

    .line 5
    .line 6
    iput-wide v4, p0, Lax/g3/w$n;->w:J

    .line 7
    .line 8
    iget-wide v2, p2, Lax/f3/k0;->b:J

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v0

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sget-object v6, Lax/f3/B$a;->X:Lax/f3/B$a;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lax/f3/B;->m(Landroid/content/Context;JJLax/f3/B$a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, v1

    .line 24
    iput-object p1, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p2, Lax/f3/k0;->b:J

    .line 27
    .line 28
    iget-wide v3, p2, Lax/f3/k0;->a:J

    .line 29
    .line 30
    sget-object v5, Lax/f3/B$a;->Y:Lax/f3/B$a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lax/f3/B;->m(Landroid/content/Context;JJLax/f3/B$a;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lax/g3/w$n;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/g3/w$n;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public R()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public T()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/g3/w$n;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method U(Lax/f3/K;Z)Lax/f3/k0;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->h(Lcom/alphainventor/filemanager/file/c$a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->E()Lax/f3/k0;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :goto_1
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 43
    .line 44
    .line 45
    throw p2
.end method

.method public V()F
    .locals 1

    .line 1
    iget v0, p0, Lax/g3/w$n;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/w$n;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Ljava/lang/Void;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput v1, p0, Lax/g3/w$n;->o:I

    .line 20
    .line 21
    iput-object v3, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lax/U2/f;->a1:Lax/U2/f;

    .line 30
    .line 31
    invoke-static {v4, v5, v1, v3, v1}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 36
    .line 37
    invoke-static {v5, v0}, Lax/U2/f;->p0(Lax/f3/K;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 44
    .line 45
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lax/c3/j;->w0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f1302ae

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f130412

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    return-object v3

    .line 91
    :cond_2
    sget-object v5, Lax/g3/w$d;->a:[I

    .line 92
    .line 93
    iget-object v6, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 94
    .line 95
    invoke-virtual {v6}, Lax/f3/K;->d()Lax/U2/f;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aget v5, v5, v6

    .line 104
    .line 105
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    packed-switch v5, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_0
    sget-object v4, Lax/f3/K;->e:Lax/f3/K;

    .line 115
    .line 116
    invoke-virtual {p0, v4, v0}, Lax/g3/w$n;->U(Lax/f3/K;Z)Lax/f3/k0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iput v1, p0, Lax/g3/w$n;->o:I

    .line 123
    .line 124
    iget-wide v10, v4, Lax/f3/k0;->b:J

    .line 125
    .line 126
    cmp-long v5, v10, v8

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-wide v4, v4, Lax/f3/k0;->a:J

    .line 131
    .line 132
    long-to-double v4, v4

    .line 133
    mul-double v4, v4, v6

    .line 134
    .line 135
    long-to-double v6, v10

    .line 136
    div-double/2addr v4, v6

    .line 137
    double-to-float v4, v4

    .line 138
    iput v4, p0, Lax/g3/w$n;->u:F

    .line 139
    .line 140
    invoke-static {v2}, Lax/U2/e;->l(Landroid/content/Context;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    cmpl-float v4, v4, v5

    .line 146
    .line 147
    if-ltz v4, :cond_3

    .line 148
    .line 149
    iput-boolean v0, p0, Lax/g3/w$n;->t:Z

    .line 150
    .line 151
    :cond_3
    iget v4, p0, Lax/g3/w$n;->u:F

    .line 152
    .line 153
    invoke-static {v4}, Lax/z3/B;->Q(F)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v4, v0, v1

    .line 160
    .line 161
    const v1, 0x7f130447

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v3}, Lax/c3/j;->o(Lax/f3/K;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iput-wide v4, p0, Lax/g3/w$n;->w:J

    .line 183
    .line 184
    new-instance v4, Ljava/io/File;

    .line 185
    .line 186
    sget-object v5, Lax/f3/K;->e:Lax/f3/K;

    .line 187
    .line 188
    invoke-virtual {v5}, Lax/f3/K;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/io/File;->getUsableSpace()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Lax/g3/w$n;->v:J

    .line 200
    .line 201
    iput v1, p0, Lax/g3/w$n;->o:I

    .line 202
    .line 203
    iget-wide v4, p0, Lax/g3/w$n;->w:J

    .line 204
    .line 205
    invoke-static {v2, v4, v5}, Lax/f3/B;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-array v5, v0, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v4, v5, v1

    .line 212
    .line 213
    const-string v4, "%s"

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 220
    .line 221
    iget-wide v5, p0, Lax/g3/w$n;->w:J

    .line 222
    .line 223
    invoke-static {v2, v5, v6}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-array v0, v0, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v0, v1

    .line 230
    .line 231
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_2
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/T;->e(Landroid/content/Context;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lax/g3/w$n;->o:I

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_3
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/T;->c(Landroid/content/Context;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lax/g3/w$n;->o:I

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_4
    invoke-static {v2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v4}, Lax/X2/d;->G(Z)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lax/g3/w$n;->o:I

    .line 272
    .line 273
    invoke-static {v2}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v4}, Lax/X2/d;->I(Z)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    iput-wide v4, p0, Lax/g3/w$n;->w:J

    .line 282
    .line 283
    invoke-static {v2, v4, v5}, Lax/f3/B;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 288
    .line 289
    iget-wide v4, p0, Lax/g3/w$n;->w:J

    .line 290
    .line 291
    invoke-static {v2, v4, v5}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lax/X2/d;->W()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_4

    .line 310
    .line 311
    new-instance v0, Lax/X2/d$d;

    .line 312
    .line 313
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v0, v2}, Lax/X2/d$d;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    new-array v1, v1, [Ljava/lang/Void;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :pswitch_5
    const-string v0, ""

    .line 327
    .line 328
    iput-object v0, p0, Lax/g3/w$n;->q:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, p0, Lax/g3/w$n;->p:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :pswitch_6
    iget-object v1, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 334
    .line 335
    invoke-virtual {p0, v1, v0}, Lax/g3/w$n;->U(Lax/f3/K;Z)Lax/f3/k0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    invoke-virtual {p0, v2, v0}, Lax/g3/w$n;->L(Landroid/content/Context;Lax/f3/k0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :pswitch_7
    iget-object v0, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 346
    .line 347
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :try_start_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->E()Lax/f3/k0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    invoke-virtual {p0, v2, v0}, Lax/g3/w$n;->M(Landroid/content/Context;Lax/f3/k0;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_8
    iget-object v1, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 362
    .line 363
    invoke-virtual {p0, v1, v0}, Lax/g3/w$n;->U(Lax/f3/K;Z)Lax/f3/k0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_4

    .line 368
    .line 369
    invoke-virtual {p0, v2, v0}, Lax/g3/w$n;->M(Landroid/content/Context;Lax/f3/k0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :pswitch_9
    iget-object v1, p0, Lax/g3/w$n;->s:Lax/f3/K;

    .line 374
    .line 375
    invoke-virtual {p0, v1, v0}, Lax/g3/w$n;->U(Lax/f3/K;Z)Lax/f3/k0;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_4

    .line 380
    .line 381
    invoke-virtual {p0, v2, v1}, Lax/g3/w$n;->M(Landroid/content/Context;Lax/f3/k0;)V

    .line 382
    .line 383
    .line 384
    iget-wide v4, v1, Lax/f3/k0;->b:J

    .line 385
    .line 386
    cmp-long v10, v4, v8

    .line 387
    .line 388
    if-eqz v10, :cond_4

    .line 389
    .line 390
    iget-wide v8, v1, Lax/f3/k0;->a:J

    .line 391
    .line 392
    long-to-double v8, v8

    .line 393
    mul-double v8, v8, v6

    .line 394
    .line 395
    long-to-double v4, v4

    .line 396
    div-double/2addr v8, v4

    .line 397
    double-to-float v1, v8

    .line 398
    iput v1, p0, Lax/g3/w$n;->u:F

    .line 399
    .line 400
    invoke-static {v2}, Lax/U2/e;->l(Landroid/content/Context;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    cmpl-float v1, v1, v2

    .line 406
    .line 407
    if-ltz v1, :cond_4

    .line 408
    .line 409
    iput-boolean v0, p0, Lax/g3/w$n;->t:Z

    .line 410
    .line 411
    :catch_0
    :cond_4
    :goto_1
    return-object v3

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/w$n;->x:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/K0/c;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lax/K0/c;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
