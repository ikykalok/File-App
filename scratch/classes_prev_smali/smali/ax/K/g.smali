.class public Lax/K/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Z

.field private b:Lax/K/k;

.field private c:Lax/K/k;

.field private d:Lax/K/f;

.field private e:Lax/K/f;

.field private f:[Lax/F/a;

.field private g:Lax/F/a;

.field h:F

.field i:F

.field private j:[I

.field private k:[D

.field private l:[D

.field private m:[Ljava/lang/String;

.field private n:[F

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/K/k;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lax/J/d;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lax/J/c;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lax/J/b;",
            ">;"
        }
    .end annotation
.end field

.field private s:[Lax/K/e;

.field private t:I

.field private u:Landroid/view/View;

.field private v:I

.field private w:F

.field private x:Landroid/view/animation/Interpolator;

.field private y:Z


# direct methods
.method private a(F[F)F
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v1, p2, v2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Lax/K/g;->i:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v8, v4, v6

    .line 16
    .line 17
    if-eqz v8, :cond_2

    .line 18
    .line 19
    iget v4, p0, Lax/K/g;->h:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float p1, p1, v3

    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_2
    :goto_0
    iget-object v3, p0, Lax/K/g;->b:Lax/K/k;

    .line 43
    .line 44
    iget-object v3, v3, Lax/K/k;->q:Lax/F/b;

    .line 45
    .line 46
    iget-object v4, p0, Lax/K/g;->o:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    :cond_3
    :goto_1
    if-ge v7, v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v8, Lax/K/k;

    .line 64
    .line 65
    iget-object v9, v8, Lax/K/k;->q:Lax/F/b;

    .line 66
    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    iget v10, v8, Lax/K/k;->Y:F

    .line 70
    .line 71
    cmpg-float v11, v10, p1

    .line 72
    .line 73
    if-gez v11, :cond_4

    .line 74
    .line 75
    move-object v3, v9

    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    iget v6, v8, Lax/K/k;->Y:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v1, v6

    .line 97
    :goto_2
    sub-float/2addr p1, v0

    .line 98
    sub-float/2addr v1, v0

    .line 99
    div-float/2addr p1, v1

    .line 100
    float-to-double v4, p1

    .line 101
    invoke-virtual {v3, v4, v5}, Lax/F/b;->a(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float p1, v6

    .line 106
    mul-float p1, p1, v1

    .line 107
    .line 108
    add-float/2addr p1, v0

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3, v4, v5}, Lax/F/b;->b(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    double-to-float v0, v0

    .line 116
    aput v0, p2, v2

    .line 117
    .line 118
    :cond_7
    return p1
.end method


# virtual methods
.method public b(D[F[F)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v5, v0, [D

    .line 3
    .line 4
    new-array v7, v0, [D

    .line 5
    .line 6
    iget-object v0, p0, Lax/K/g;->f:[Lax/F/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v5}, Lax/F/a;->b(D[D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/K/g;->f:[Lax/F/a;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v7}, Lax/F/a;->d(D[D)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/K/g;->b:Lax/K/k;

    .line 26
    .line 27
    iget-object v4, p0, Lax/K/g;->j:[I

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v6, p3

    .line 31
    move-object v8, p4

    .line 32
    invoke-virtual/range {v1 .. v8}, Lax/K/k;->h(D[I[D[F[D[F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method c(Landroid/view/View;FJLax/F/c;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    invoke-direct {v0, v3, v1}, Lax/K/g;->a(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, v0, Lax/K/g;->v:I

    .line 13
    .line 14
    sget v5, Lax/K/d;->a:I

    .line 15
    .line 16
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eq v4, v5, :cond_3

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    div-float v4, v12, v4

    .line 22
    .line 23
    div-float v5, v3, v4

    .line 24
    .line 25
    float-to-double v5, v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    double-to-float v5, v5

    .line 31
    mul-float v5, v5, v4

    .line 32
    .line 33
    rem-float/2addr v3, v4

    .line 34
    div-float/2addr v3, v4

    .line 35
    iget v6, v0, Lax/K/g;->w:F

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iget v6, v0, Lax/K/g;->w:F

    .line 44
    .line 45
    add-float/2addr v3, v6

    .line 46
    rem-float/2addr v3, v12

    .line 47
    :cond_0
    iget-object v6, v0, Lax/K/g;->x:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v6, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    float-to-double v6, v3

    .line 57
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 58
    .line 59
    cmpl-double v3, v6, v8

    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_0
    mul-float v3, v3, v4

    .line 68
    .line 69
    add-float/2addr v3, v5

    .line 70
    :cond_3
    iget-object v4, v0, Lax/K/g;->q:Ljava/util/HashMap;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lax/J/c;

    .line 93
    .line 94
    invoke-virtual {v5, v2, v3}, Lax/J/c;->b(Landroid/view/View;F)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v4, v0, Lax/K/g;->p:Ljava/util/HashMap;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v8, v1

    .line 112
    const/4 v9, 0x0

    .line 113
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lax/J/d;

    .line 124
    .line 125
    instance-of v4, v1, Lax/J/d$a;

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    move-object v8, v1

    .line 130
    check-cast v8, Lax/J/d$a;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-wide/from16 v4, p3

    .line 134
    .line 135
    move-object/from16 v6, p5

    .line 136
    .line 137
    invoke-virtual/range {v1 .. v6}, Lax/J/d;->b(Landroid/view/View;FJLax/F/c;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/2addr v9, v1

    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v14, v9

    .line 146
    move-object v9, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v9, v1

    .line 149
    const/4 v14, 0x0

    .line 150
    :goto_3
    iget-object v1, v0, Lax/K/g;->f:[Lax/F/a;

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    if-eqz v1, :cond_12

    .line 154
    .line 155
    aget-object v1, v1, v13

    .line 156
    .line 157
    float-to-double v4, v3

    .line 158
    iget-object v2, v0, Lax/K/g;->k:[D

    .line 159
    .line 160
    invoke-virtual {v1, v4, v5, v2}, Lax/F/a;->b(D[D)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lax/K/g;->f:[Lax/F/a;

    .line 164
    .line 165
    aget-object v1, v1, v13

    .line 166
    .line 167
    iget-object v2, v0, Lax/K/g;->l:[D

    .line 168
    .line 169
    invoke-virtual {v1, v4, v5, v2}, Lax/F/a;->d(D[D)V

    .line 170
    .line 171
    .line 172
    iget-boolean v1, v0, Lax/K/g;->y:Z

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    iget-object v1, v0, Lax/K/g;->b:Lax/K/k;

    .line 177
    .line 178
    move-wide v5, v4

    .line 179
    iget-object v4, v0, Lax/K/g;->j:[I

    .line 180
    .line 181
    move-wide v6, v5

    .line 182
    iget-object v5, v0, Lax/K/g;->k:[D

    .line 183
    .line 184
    move-wide v7, v6

    .line 185
    iget-object v6, v0, Lax/K/g;->l:[D

    .line 186
    .line 187
    move-wide/from16 v16, v7

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    iget-boolean v8, v0, Lax/K/g;->a:Z

    .line 191
    .line 192
    move v2, v3

    .line 193
    move-wide/from16 v11, v16

    .line 194
    .line 195
    const/16 p2, 0x0

    .line 196
    .line 197
    const/high16 v18, 0x3f800000    # 1.0f

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v8}, Lax/K/k;->k(FLandroid/view/View;[I[D[D[DZ)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v19, v3

    .line 205
    .line 206
    move v3, v2

    .line 207
    move-object/from16 v2, v19

    .line 208
    .line 209
    iput-boolean v13, v0, Lax/K/g;->a:Z

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move-object/from16 v2, p1

    .line 213
    .line 214
    move-wide v11, v4

    .line 215
    const/16 p2, 0x0

    .line 216
    .line 217
    const/high16 v18, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :goto_4
    iget v1, v0, Lax/K/g;->t:I

    .line 220
    .line 221
    sget v4, Lax/K/d;->a:I

    .line 222
    .line 223
    if-eq v1, v4, :cond_a

    .line 224
    .line 225
    iget-object v1, v0, Lax/K/g;->u:Landroid/view/View;

    .line 226
    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroid/view/View;

    .line 234
    .line 235
    iget v4, v0, Lax/K/g;->t:I

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lax/K/g;->u:Landroid/view/View;

    .line 242
    .line 243
    :cond_9
    iget-object v1, v0, Lax/K/g;->u:Landroid/view/View;

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v4, v0, Lax/K/g;->u:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    add-int/2addr v1, v4

    .line 258
    int-to-float v1, v1

    .line 259
    const/high16 v4, 0x40000000    # 2.0f

    .line 260
    .line 261
    div-float/2addr v1, v4

    .line 262
    iget-object v5, v0, Lax/K/g;->u:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    iget-object v6, v0, Lax/K/g;->u:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v5, v6

    .line 275
    int-to-float v5, v5

    .line 276
    div-float/2addr v5, v4

    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    sub-int/2addr v4, v6

    .line 286
    if-lez v4, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    sub-int/2addr v4, v6

    .line 297
    if-lez v4, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    int-to-float v4, v4

    .line 304
    sub-float/2addr v5, v4

    .line 305
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    sub-float/2addr v1, v4

    .line 311
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object v1, v0, Lax/K/g;->q:Ljava/util/HashMap;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lax/F/e;

    .line 340
    .line 341
    instance-of v4, v1, Lax/J/c$a;

    .line 342
    .line 343
    if-eqz v4, :cond_b

    .line 344
    .line 345
    iget-object v4, v0, Lax/K/g;->l:[D

    .line 346
    .line 347
    array-length v5, v4

    .line 348
    if-le v5, v15, :cond_b

    .line 349
    .line 350
    check-cast v1, Lax/J/c$a;

    .line 351
    .line 352
    aget-wide v5, v4, v13

    .line 353
    .line 354
    aget-wide v16, v4, v15

    .line 355
    .line 356
    move-wide v4, v5

    .line 357
    move-wide/from16 v6, v16

    .line 358
    .line 359
    invoke-virtual/range {v1 .. v7}, Lax/J/c$a;->c(Landroid/view/View;FDD)V

    .line 360
    .line 361
    .line 362
    :cond_b
    move-object/from16 v2, p1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_c
    if-eqz v9, :cond_d

    .line 366
    .line 367
    iget-object v1, v0, Lax/K/g;->l:[D

    .line 368
    .line 369
    aget-wide v7, v1, v13

    .line 370
    .line 371
    aget-wide v4, v1, v15

    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    move-object v1, v9

    .line 376
    move-wide v9, v4

    .line 377
    move-wide/from16 v5, p3

    .line 378
    .line 379
    move v4, v3

    .line 380
    move-object/from16 v3, p5

    .line 381
    .line 382
    invoke-virtual/range {v1 .. v10}, Lax/J/d$a;->c(Landroid/view/View;Lax/F/c;FJDD)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    move v3, v4

    .line 387
    or-int/2addr v14, v1

    .line 388
    goto :goto_6

    .line 389
    :cond_d
    move-object/from16 v2, p1

    .line 390
    .line 391
    :goto_6
    const/4 v1, 0x1

    .line 392
    :goto_7
    iget-object v4, v0, Lax/K/g;->f:[Lax/F/a;

    .line 393
    .line 394
    array-length v5, v4

    .line 395
    if-ge v1, v5, :cond_e

    .line 396
    .line 397
    aget-object v4, v4, v1

    .line 398
    .line 399
    iget-object v5, v0, Lax/K/g;->n:[F

    .line 400
    .line 401
    invoke-virtual {v4, v11, v12, v5}, Lax/F/a;->c(D[F)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v0, Lax/K/g;->b:Lax/K/k;

    .line 405
    .line 406
    iget-object v4, v4, Lax/K/k;->u0:Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    iget-object v5, v0, Lax/K/g;->m:[Ljava/lang/String;

    .line 409
    .line 410
    add-int/lit8 v6, v1, -0x1

    .line 411
    .line 412
    aget-object v5, v5, v6

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Landroidx/constraintlayout/widget/b;

    .line 419
    .line 420
    iget-object v5, v0, Lax/K/g;->n:[F

    .line 421
    .line 422
    invoke-static {v4, v2, v5}, Lax/J/a;->b(Landroidx/constraintlayout/widget/b;Landroid/view/View;[F)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_e
    iget-object v1, v0, Lax/K/g;->d:Lax/K/f;

    .line 429
    .line 430
    iget v4, v1, Lax/K/f;->q:I

    .line 431
    .line 432
    if-nez v4, :cond_11

    .line 433
    .line 434
    cmpg-float v4, v3, p2

    .line 435
    .line 436
    if-gtz v4, :cond_f

    .line 437
    .line 438
    iget v1, v1, Lax/K/f;->X:I

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_f
    cmpl-float v4, v3, v18

    .line 445
    .line 446
    if-ltz v4, :cond_10

    .line 447
    .line 448
    iget-object v1, v0, Lax/K/g;->e:Lax/K/f;

    .line 449
    .line 450
    iget v1, v1, Lax/K/f;->X:I

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_10
    iget-object v4, v0, Lax/K/g;->e:Lax/K/f;

    .line 457
    .line 458
    iget v4, v4, Lax/K/f;->X:I

    .line 459
    .line 460
    iget v1, v1, Lax/K/f;->X:I

    .line 461
    .line 462
    if-eq v4, v1, :cond_11

    .line 463
    .line 464
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_11
    :goto_8
    iget-object v1, v0, Lax/K/g;->s:[Lax/K/e;

    .line 468
    .line 469
    if-eqz v1, :cond_15

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :goto_9
    iget-object v4, v0, Lax/K/g;->s:[Lax/K/e;

    .line 473
    .line 474
    array-length v5, v4

    .line 475
    if-ge v1, v5, :cond_15

    .line 476
    .line 477
    aget-object v4, v4, v1

    .line 478
    .line 479
    invoke-virtual {v4, v3, v2}, Lax/K/e;->a(FLandroid/view/View;)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v1, v1, 0x1

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_12
    move-object/from16 v2, p1

    .line 486
    .line 487
    iget-object v1, v0, Lax/K/g;->b:Lax/K/k;

    .line 488
    .line 489
    iget v4, v1, Lax/K/k;->k0:F

    .line 490
    .line 491
    iget-object v5, v0, Lax/K/g;->c:Lax/K/k;

    .line 492
    .line 493
    iget v6, v5, Lax/K/k;->k0:F

    .line 494
    .line 495
    sub-float/2addr v6, v4

    .line 496
    mul-float v6, v6, v3

    .line 497
    .line 498
    add-float/2addr v4, v6

    .line 499
    iget v6, v1, Lax/K/k;->l0:F

    .line 500
    .line 501
    iget v7, v5, Lax/K/k;->l0:F

    .line 502
    .line 503
    sub-float/2addr v7, v6

    .line 504
    mul-float v7, v7, v3

    .line 505
    .line 506
    add-float/2addr v6, v7

    .line 507
    iget v7, v1, Lax/K/k;->m0:F

    .line 508
    .line 509
    iget v8, v5, Lax/K/k;->m0:F

    .line 510
    .line 511
    sub-float v9, v8, v7

    .line 512
    .line 513
    mul-float v9, v9, v3

    .line 514
    .line 515
    add-float/2addr v9, v7

    .line 516
    iget v1, v1, Lax/K/k;->n0:F

    .line 517
    .line 518
    iget v5, v5, Lax/K/k;->n0:F

    .line 519
    .line 520
    sub-float v10, v5, v1

    .line 521
    .line 522
    mul-float v10, v10, v3

    .line 523
    .line 524
    add-float/2addr v10, v1

    .line 525
    const/high16 v11, 0x3f000000    # 0.5f

    .line 526
    .line 527
    add-float/2addr v4, v11

    .line 528
    float-to-int v12, v4

    .line 529
    add-float/2addr v6, v11

    .line 530
    float-to-int v11, v6

    .line 531
    add-float/2addr v4, v9

    .line 532
    float-to-int v4, v4

    .line 533
    add-float/2addr v6, v10

    .line 534
    float-to-int v6, v6

    .line 535
    sub-int v9, v4, v12

    .line 536
    .line 537
    sub-int v10, v6, v11

    .line 538
    .line 539
    cmpl-float v7, v8, v7

    .line 540
    .line 541
    if-nez v7, :cond_13

    .line 542
    .line 543
    cmpl-float v1, v5, v1

    .line 544
    .line 545
    if-nez v1, :cond_13

    .line 546
    .line 547
    iget-boolean v1, v0, Lax/K/g;->a:Z

    .line 548
    .line 549
    if-eqz v1, :cond_14

    .line 550
    .line 551
    :cond_13
    const/high16 v1, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v10, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 562
    .line 563
    .line 564
    iput-boolean v13, v0, Lax/K/g;->a:Z

    .line 565
    .line 566
    :cond_14
    invoke-virtual {v2, v12, v11, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 567
    .line 568
    .line 569
    :cond_15
    iget-object v1, v0, Lax/K/g;->r:Ljava/util/HashMap;

    .line 570
    .line 571
    if-eqz v1, :cond_17

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_17

    .line 586
    .line 587
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lax/J/b;

    .line 592
    .line 593
    instance-of v4, v1, Lax/J/b$a;

    .line 594
    .line 595
    if-eqz v4, :cond_16

    .line 596
    .line 597
    check-cast v1, Lax/J/b$a;

    .line 598
    .line 599
    iget-object v4, v0, Lax/K/g;->l:[D

    .line 600
    .line 601
    aget-wide v5, v4, v13

    .line 602
    .line 603
    aget-wide v9, v4, v15

    .line 604
    .line 605
    move-wide v4, v5

    .line 606
    move-wide v6, v9

    .line 607
    invoke-virtual/range {v1 .. v7}, Lax/J/b$a;->c(Landroid/view/View;FDD)V

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_16
    invoke-virtual {v1, v2, v3}, Lax/J/b;->b(Landroid/view/View;F)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_17
    return v14
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " start: x: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/K/g;->b:Lax/K/k;

    .line 12
    .line 13
    iget v1, v1, Lax/K/k;->k0:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " y: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lax/K/g;->b:Lax/K/k;

    .line 24
    .line 25
    iget v2, v2, Lax/K/k;->l0:F

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " end: x: "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lax/K/g;->c:Lax/K/k;

    .line 36
    .line 37
    iget v2, v2, Lax/K/k;->k0:F

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/K/g;->c:Lax/K/k;

    .line 46
    .line 47
    iget v1, v1, Lax/K/k;->l0:F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
