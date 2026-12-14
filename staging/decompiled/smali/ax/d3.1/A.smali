.class public Lax/d3/A;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/A$g;,
        Lax/d3/A$f;
    }
.end annotation


# instance fields
.field private A1:Landroid/widget/TextView;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/content/Context;

.field private D1:Lcom/alphainventor/filemanager/file/o;

.field private E1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private F1:Lcom/alphainventor/filemanager/file/n;

.field private G1:Z

.field private H1:Ljava/lang/String;

.field private I1:Z

.field private J1:Lax/X2/a;

.field private z1:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3(Landroidx/appcompat/app/a;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lax/d3/A;->E1:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f13013e

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object p1, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f0a04c8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a0131

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a0384

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a0240

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a037c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f0a010d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/alphainventor/filemanager/file/f;

    .line 115
    .line 116
    sget-object v2, Lcom/alphainventor/filemanager/file/f$c;->X:Lcom/alphainventor/filemanager/file/f$c;

    .line 117
    .line 118
    iget-object v3, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 119
    .line 120
    iget-object v4, p0, Lax/d3/A;->E1:Ljava/util/List;

    .line 121
    .line 122
    new-instance v6, Lax/d3/A$b;

    .line 123
    .line 124
    invoke-direct {v6, p0}, Lax/d3/A$b;-><init>(Lax/d3/A;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/f;-><init>(Lcom/alphainventor/filemanager/file/f$c;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLcom/alphainventor/filemanager/file/f$b;)V

    .line 129
    .line 130
    .line 131
    new-array p1, v0, [Ljava/lang/Void;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private B3(Landroidx/appcompat/app/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lax/d3/A;->E1:Ljava/util/List;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f13013e

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object v1, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 41
    .line 42
    const v3, 0x7f0a0200

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0}, Lax/d3/A;->F3()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 63
    .line 64
    invoke-interface {v3}, Lax/f3/b;->q()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v1, v3, v4}, Lax/f3/t;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 73
    .line 74
    const v4, 0x7f0a01dc

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 87
    .line 88
    const v3, 0x7f0a01e5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {p0}, Lax/d3/A;->E3()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 105
    .line 106
    invoke-interface {v1}, Lax/f3/b;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v3, 0x7f0a0240

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 125
    .line 126
    const v3, 0x7f0a01e0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {p0}, Lax/d3/A;->C3()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 155
    .line 156
    const v3, 0x7f0a01e4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-direct {p0}, Lax/d3/A;->D3()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v3, Lax/d3/A$c;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lax/d3/A$c;-><init>(Lax/d3/A;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 189
    .line 190
    const/16 v3, 0x20

    .line 191
    .line 192
    invoke-static {v1, v3}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v3, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/n;->Z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 207
    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    invoke-static {v3, v1, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_1
    new-instance v3, Lax/w3/d;

    .line 243
    .line 244
    iget-object v4, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v5, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 247
    .line 248
    invoke-direct {v3, v4, v5}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 252
    .line 253
    invoke-virtual {v3, v4, p1, v1}, Lax/w3/d;->v(Lcom/alphainventor/filemanager/file/n;Landroidx/appcompat/app/a;I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 257
    .line 258
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    iget-object p1, p0, Lax/d3/A;->A1:Landroid/widget/TextView;

    .line 265
    .line 266
    const-string v1, ""

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 273
    .line 274
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x0

    .line 279
    .line 280
    cmp-long p1, v3, v5

    .line 281
    .line 282
    if-nez p1, :cond_7

    .line 283
    .line 284
    iget-object p1, p0, Lax/d3/A;->A1:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_7
    iget-object p1, p0, Lax/d3/A;->A1:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v4, 0x2

    .line 313
    new-array v4, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v1, v4, v0

    .line 316
    .line 317
    aput-object v3, v4, v2

    .line 318
    .line 319
    const v1, 0x7f1301b7

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 330
    .line 331
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_b

    .line 336
    .line 337
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 338
    .line 339
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_b

    .line 344
    .line 345
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 346
    .line 347
    move-object v1, p1

    .line 348
    check-cast v1, Lax/f3/k;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_b

    .line 355
    .line 356
    sget-object v2, Lax/f3/z;->k0:Lax/f3/z;

    .line 357
    .line 358
    const v3, 0x7f1300ee

    .line 359
    .line 360
    .line 361
    const v4, 0x7f0a01d3

    .line 362
    .line 363
    .line 364
    const v5, 0x7f0a01d2

    .line 365
    .line 366
    .line 367
    if-ne p1, v2, :cond_8

    .line 368
    .line 369
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Lax/d3/A$g;

    .line 390
    .line 391
    invoke-direct {p1, p0, v1}, Lax/d3/A$g;-><init>(Lax/d3/A;Lax/f3/k;)V

    .line 392
    .line 393
    .line 394
    new-array v1, v0, [Ljava/lang/Void;

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_8
    sget-object v2, Lax/f3/z;->Z:Lax/f3/z;

    .line 402
    .line 403
    const v6, 0x7f1300dc

    .line 404
    .line 405
    .line 406
    if-ne p1, v2, :cond_9

    .line 407
    .line 408
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 429
    .line 430
    const v2, 0x7f0a01d5

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 441
    .line 442
    const v2, 0x7f0a01d6

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Lax/d3/A$g;

    .line 455
    .line 456
    invoke-direct {p1, p0, v1}, Lax/d3/A$g;-><init>(Lax/d3/A;Lax/f3/k;)V

    .line 457
    .line 458
    .line 459
    new-array v1, v0, [Ljava/lang/Void;

    .line 460
    .line 461
    invoke-virtual {p1, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_9
    sget-object v2, Lax/f3/z;->X:Lax/f3/z;

    .line 466
    .line 467
    if-ne p1, v2, :cond_a

    .line 468
    .line 469
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 470
    .line 471
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 487
    .line 488
    .line 489
    new-instance p1, Lax/d3/A$g;

    .line 490
    .line 491
    invoke-direct {p1, p0, v1}, Lax/d3/A$g;-><init>(Lax/d3/A;Lax/f3/k;)V

    .line 492
    .line 493
    .line 494
    new-array v1, v0, [Ljava/lang/Void;

    .line 495
    .line 496
    invoke-virtual {p1, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_a
    sget-object v1, Lax/f3/z;->x0:Lax/f3/z;

    .line 501
    .line 502
    if-ne p1, v1, :cond_b

    .line 503
    .line 504
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 514
    .line 515
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Landroid/widget/TextView;

    .line 520
    .line 521
    const v1, 0x7f1300ce

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 525
    .line 526
    .line 527
    :cond_b
    :goto_3
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 528
    .line 529
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_c

    .line 534
    .line 535
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 536
    .line 537
    const v1, 0x7f0a00ef

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 548
    .line 549
    const v1, 0x7f0a00b3

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    new-instance v1, Lax/d3/A$d;

    .line 557
    .line 558
    invoke-direct {v1, p0}, Lax/d3/A$d;-><init>(Lax/d3/A;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    :cond_c
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 565
    .line 566
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-eqz p1, :cond_d

    .line 571
    .line 572
    iget-object p1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 573
    .line 574
    const v1, 0x7f0a010d

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 590
    .line 591
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    new-instance v1, Lcom/alphainventor/filemanager/file/f;

    .line 595
    .line 596
    sget-object v2, Lcom/alphainventor/filemanager/file/f$c;->X:Lcom/alphainventor/filemanager/file/f$c;

    .line 597
    .line 598
    iget-object v3, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 599
    .line 600
    new-instance v6, Lax/d3/A$e;

    .line 601
    .line 602
    invoke-direct {v6, p0}, Lax/d3/A$e;-><init>(Lax/d3/A;)V

    .line 603
    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/f;-><init>(Lcom/alphainventor/filemanager/file/f$c;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLcom/alphainventor/filemanager/file/f$b;)V

    .line 607
    .line 608
    .line 609
    new-array p1, v0, [Ljava/lang/Void;

    .line 610
    .line 611
    invoke-virtual {v1, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 612
    .line 613
    .line 614
    :cond_d
    iget-object p1, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 615
    .line 616
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method private C3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/f3/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f130452

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0x7f130342

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method private D3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private E3()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lax/f3/K;->h:Lax/f3/K;

    .line 13
    .line 14
    const-string v3, " "

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lax/c3/j;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/z;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/p;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->X()Lcom/alphainventor/filemanager/file/z;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/z;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/p;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/p;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/p;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "\n"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lcom/alphainventor/filemanager/file/p;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 99
    .line 100
    invoke-interface {v1}, Lax/f3/b;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 107
    .line 108
    const v2, 0x7f13037b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 122
    .line 123
    invoke-interface {v1}, Lax/f3/b;->k()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 130
    .line 131
    const v2, 0x7f13037d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method private F3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1301bc

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0x7f1301bb

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method private G3()V
    .locals 2

    .line 1
    new-instance v0, Lax/d3/A$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/d3/A$f;-><init>(Lax/d3/A;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z3/b;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lax/d3/e;

    .line 10
    .line 11
    invoke-direct {v0}, Lax/d3/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    iget-object v3, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lax/d3/e;->x3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "checksum"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic s3(Lax/d3/A;)Lax/X2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->J1:Lax/X2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/A;Lax/X2/a;)Lax/X2/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/A;->J1:Lax/X2/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u3(Lax/d3/A;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/A;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->B1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/A;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->A1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x3(Lax/d3/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/A;->I3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y3(Lax/d3/A;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z3(Lax/d3/A;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public H3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lax/d3/A;->D1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p3, p0, Lax/d3/A;->E1:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, Lax/d3/A;->G1:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lax/d3/A;->E1:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    iput-object p1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lax/d3/A;->H1:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p3, v1, v0

    .line 56
    .line 57
    const p3, 0x7f11000f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lax/d3/A;->H1:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public T1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/d3/A;->I1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/d3/A;->J1:Lax/X2/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/appcompat/app/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x3

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public p3()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/d3/A;->C1:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d006f

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a01ff

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lax/d3/A;->A1:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a01db

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lax/d3/A;->B1:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lax/z3/h;->b(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lax/d3/A;->z1:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Lax/d3/A;->H1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v3, 0x104000a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-interface {v1}, Lax/f3/b;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 95
    .line 96
    invoke-static {v1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-object v1, p0, Lax/d3/A;->F1:Lcom/alphainventor/filemanager/file/n;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Lax/f3/z;->x0:Lax/f3/z;

    .line 109
    .line 110
    if-ne v1, v3, :cond_0

    .line 111
    .line 112
    iput-boolean v2, p0, Lax/d3/A;->I1:Z

    .line 113
    .line 114
    invoke-direct {p0}, Lax/d3/A;->G3()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lax/d3/A$a;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lax/d3/A$a;-><init>(Lax/d3/A;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f1302b4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lax/d3/A;->G1:Z

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    const v1, 0x7f0802eb

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->l(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Lax/d3/A;->B3(Landroidx/appcompat/app/a;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_1
    invoke-direct {p0, v0}, Lax/d3/A;->A3(Landroidx/appcompat/app/a;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method
