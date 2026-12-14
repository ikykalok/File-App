.class public Lax/C3/i;
.super Lax/C3/j;
.source "SourceFile"


# instance fields
.field X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation
.end field

.field Y:Lax/c3/d;

.field private Z:I

.field private k0:I

.field private q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/c3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/C3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/C3/i;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/i;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/f3/K;

    .line 8
    .line 9
    return-object p1
.end method

.method public b(Lax/f3/K;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/i;->X:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/c3/d;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lax/C3/i;->X:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0600c1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lax/C3/i;->Z:I

    .line 11
    .line 12
    iget-object v0, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f060351

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    const v0, -0xc47d0a

    iput v0, p0, Lax/C3/i;->k0:I

    .line 22
    .line 23
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/i;->X:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/C3/i;->a(I)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "layout_inflater"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/view/LayoutInflater;

    .line 14
    .line 15
    const v0, 0x7f0d005b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    const v0, 0x7f0a038c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/alphainventor/filemanager/widget/PieProgress;

    .line 30
    .line 31
    const v1, 0x7f0a0323

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    const v2, 0x7f0a0262

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    const v3, 0x7f0a0250

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lax/C3/i;->a(I)Lax/f3/K;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lax/U2/f;->r0:Lax/U2/f;

    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-ne v4, v5, :cond_1

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_1
    iget-object v4, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v4, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Lax/c3/d;->o(Lax/f3/K;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-object v4, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 114
    .line 115
    invoke-virtual {v4, p1}, Lax/c3/d;->n(Lax/f3/K;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v8, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v8}, Lax/U2/e;->l(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    int-to-float v8, v8

    .line 126
    cmpl-float v4, v4, v8

    .line 127
    .line 128
    if-ltz v4, :cond_2

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v4, 0x0

    .line 133
    :goto_1
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iget v8, p0, Lax/C3/i;->Z:I

    .line 136
    .line 137
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget v8, p0, Lax/C3/i;->k0:I

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lax/U2/f;->n1:Lax/U2/f;

    .line 151
    .line 152
    if-ne v8, v9, :cond_5

    .line 153
    .line 154
    const/4 p3, 0x4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    iget v1, p0, Lax/C3/i;->Z:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, p3}, Lcom/alphainventor/filemanager/widget/PieProgress;->b(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const v1, -0xc47d0a

    .line 164
    .line 165
    invoke-virtual {v0, v1, p3}, Lcom/alphainventor/filemanager/widget/PieProgress;->b(II)V

    .line 166
    .line 167
    .line 168
    :goto_3
    const/4 p3, 0x3

    .line 169
    invoke-virtual {v0, p3}, Lcom/alphainventor/filemanager/widget/PieProgress;->setStyle(I)V

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Lax/c3/d;->n(Lax/f3/K;)F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    float-to-int p3, p3

    .line 179
    invoke-virtual {v0, p3}, Lcom/alphainventor/filemanager/widget/PieProgress;->setProgressPercent(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    sget-object v4, Lax/U2/f;->u1:Lax/U2/f;

    .line 190
    .line 191
    if-ne v1, v4, :cond_7

    .line 192
    .line 193
    iget-object p3, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 194
    .line 195
    invoke-virtual {p3, p1}, Lax/c3/d;->m(Lax/f3/K;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    cmp-long p3, v8, v10

    .line 202
    .line 203
    if-lez p3, :cond_6

    .line 204
    .line 205
    const/4 p3, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    const/4 p3, 0x0

    .line 208
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    iget-object v4, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v4, v1, p3}, Lax/x3/d;->d(Landroid/content/Context;Lax/U2/f;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    iget-object v4, p0, Lax/C3/i;->q:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {v4, v1, p3}, Lax/x3/d;->d(Landroid/content/Context;Lax/U2/f;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    sget-object v0, Lax/U2/f;->u0:Lax/U2/f;

    .line 242
    .line 243
    if-ne p3, v0, :cond_8

    .line 244
    .line 245
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lax/c3/j;->u0()Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-nez p3, :cond_8

    .line 254
    .line 255
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-virtual {p3}, Lax/c3/j;->w0()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-nez p3, :cond_8

    .line 264
    .line 265
    const p3, 0x3f4ccccd    # 0.8f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    .line 275
    .line 276
    .line 277
    :goto_7
    iget-object p3, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 278
    .line 279
    invoke-virtual {p3, p1, v7}, Lax/c3/d;->r(Lax/f3/K;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-le p3, v5, :cond_9

    .line 291
    .line 292
    iget-object p3, p0, Lax/C3/i;->Y:Lax/c3/d;

    .line 293
    .line 294
    invoke-virtual {p3, p1, v5}, Lax/c3/d;->r(Lax/f3/K;Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lax/C3/i;->a(I)Lax/f3/K;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lax/U2/f;->u0:Lax/U2/f;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lax/c3/j;->u0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/c3/j;->w0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    return v4

    .line 37
    :cond_1
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lax/U2/f;->r0:Lax/U2/f;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    return v4

    .line 46
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :catch_0
    return v0
.end method
