.class public Lax/d3/a;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/a$c;,
        Lax/d3/a$d;
    }
.end annotation


# instance fields
.field private A1:Landroid/view/View;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/widget/TextView;

.field private D1:Landroid/widget/TextView;

.field private E1:Landroid/widget/TextView;

.field private F1:Landroid/view/View;

.field private G1:Landroid/content/Context;

.field private H1:Lcom/alphainventor/filemanager/file/o;

.field private I1:Lax/f3/k;

.field private J1:Ljava/lang/String;

.field private K1:Z

.field private L1:Lax/X2/a;

.field private M1:Lax/d3/a$c;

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

.method static synthetic A3(Lax/d3/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->E1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B3(Lax/d3/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->F1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private C3(Landroidx/appcompat/app/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f13013e

    .line 17
    .line 18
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
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lax/d3/a;->H1:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 44
    .line 45
    invoke-interface {v2}, Lax/f3/b;->q()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0, v2, v3}, Lax/f3/t;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 54
    .line 55
    const v3, 0x7f0a01dc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/d3/a;->E1:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v2, Lax/d3/a$a;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lax/d3/a$a;-><init>(Lax/d3/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lax/d3/a;->F1:Landroid/view/View;

    .line 78
    .line 79
    new-instance v2, Lax/d3/a$b;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lax/d3/a$b;-><init>(Lax/d3/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lax/d3/a;->E1:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lax/d3/a;->E1:Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lax/d3/a;->F1:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lax/d3/a;->G1:Landroid/content/Context;

    .line 104
    .line 105
    const/16 v3, 0x20

    .line 106
    .line 107
    invoke-static {v0, v3}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v3, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/n;->Z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-static {v3, v0, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object v3, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/n;->Z(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    new-instance v3, Lax/w3/d;

    .line 168
    .line 169
    iget-object v4, p0, Lax/d3/a;->G1:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v5, p0, Lax/d3/a;->H1:Lcom/alphainventor/filemanager/file/o;

    .line 172
    .line 173
    invoke-direct {v3, v4, v5}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 177
    .line 178
    invoke-virtual {v3, v4, p1, v0}, Lax/w3/d;->v(Lcom/alphainventor/filemanager/file/n;Landroidx/appcompat/app/a;I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 182
    .line 183
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    iget-object p1, p0, Lax/d3/a;->B1:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v0, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    iget-object p1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 202
    .line 203
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lax/d3/a;->B1:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v0, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/n;->J(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object p1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 218
    .line 219
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_6

    .line 224
    .line 225
    iget-object p1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 226
    .line 227
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-object p1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    sget-object v0, Lax/f3/z;->x0:Lax/f3/z;

    .line 242
    .line 243
    if-ne p1, v0, :cond_6

    .line 244
    .line 245
    iget-object p1, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 246
    .line 247
    const v0, 0x7f0a01d2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 258
    .line 259
    const v0, 0x7f0a01d3

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/TextView;

    .line 267
    .line 268
    const v0, 0x7f1300ce

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget-object p1, p0, Lax/d3/a;->H1:Lcom/alphainventor/filemanager/file/o;

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method private D3()V
    .locals 2

    .line 1
    new-instance v0, Lax/d3/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/d3/a$d;-><init>(Lax/d3/a;)V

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

.method static synthetic s3(Lax/d3/a;)Lax/d3/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->M1:Lax/d3/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/a;)Lax/f3/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->A1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->G1:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/a;)Lax/X2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->L1:Lax/X2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x3(Lax/d3/a;Lax/X2/a;)Lax/X2/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/a;->L1:Lax/X2/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y3(Lax/d3/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z3(Lax/d3/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/a;->D1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E3(Lax/d3/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/a;->M1:Lax/d3/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public F3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lax/f3/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/d3/a;->H1:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p3, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/d3/a;->J1:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public T1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/d3/a;->K1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/d3/a;->L1:Lax/X2/a;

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
    iput-object v0, p0, Lax/d3/a;->G1:Landroid/content/Context;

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
    const v1, 0x7f0d005e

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
    iput-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a0261

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lax/d3/a;->A1:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a01ff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lax/d3/a;->B1:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a01db

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lax/d3/a;->C1:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a00b5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lax/d3/a;->E1:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a00b2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lax/d3/a;->F1:Landroid/view/View;

    .line 87
    .line 88
    iget-object v0, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a030b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lax/d3/a;->D1:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lax/z3/h;->b(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lax/d3/a;->z1:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lax/d3/a;->J1:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f0802eb

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->l(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Lax/d3/a;->C3(Landroidx/appcompat/app/a;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 142
    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    invoke-interface {v1}, Lax/f3/b;->isDirectory()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_0

    .line 150
    .line 151
    iget-object v1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 152
    .line 153
    invoke-static {v1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    iget-object v1, p0, Lax/d3/a;->I1:Lax/f3/k;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Lax/f3/z;->x0:Lax/f3/z;

    .line 166
    .line 167
    if-ne v1, v3, :cond_0

    .line 168
    .line 169
    iput-boolean v2, p0, Lax/d3/a;->K1:Z

    .line 170
    .line 171
    invoke-direct {p0}, Lax/d3/a;->D3()V

    .line 172
    .line 173
    .line 174
    :cond_0
    return-object v0
.end method
