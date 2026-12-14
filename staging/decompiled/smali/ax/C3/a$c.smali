.class public Lax/C3/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/LinearLayout;

.field g:Landroid/widget/ImageButton;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field l:Landroid/view/View;

.field m:I

.field n:Z

.field private o:I

.field private p:I

.field private q:I

.field final synthetic r:Lax/C3/a;


# direct methods
.method constructor <init>(Lax/C3/a;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lax/C3/a$c;->n:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lax/C3/a$c;->o:I

    .line 11
    .line 12
    iput-object p2, p0, Lax/C3/a$c;->a:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a027e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lax/C3/a$c;->b:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a0251

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lax/C3/a$c;->c:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a0250

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v1, p0, Lax/C3/a$c;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v1, 0x7f0a0201

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lax/C3/a$c;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a045f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/ViewStub;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v1, p0, Lax/C3/a$c;->f:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    :cond_0
    const v1, 0x7f0a0262

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/ImageButton;

    .line 81
    .line 82
    iput-object v1, p0, Lax/C3/a$c;->g:Landroid/widget/ImageButton;

    .line 83
    .line 84
    const v1, 0x7f0a01ff

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v1, p0, Lax/C3/a$c;->h:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a01dc

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v1, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 105
    .line 106
    const v1, 0x7f0a01dd

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v1, p0, Lax/C3/a$c;->j:Landroid/widget/TextView;

    .line 116
    .line 117
    const v1, 0x7f0a0461

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v1, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 127
    .line 128
    const v1, 0x7f0a018c

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lax/C3/a$c;->l:Landroid/view/View;

    .line 136
    .line 137
    iget-object v1, p0, Lax/C3/a$c;->f:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lax/a3/Q;->D0()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    iget-object v1, p0, Lax/C3/a$c;->g:Landroid/widget/ImageButton;

    .line 153
    .line 154
    const v3, 0x7f0801a9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-static {p1}, Lax/C3/a;->a(Lax/C3/a;)Lax/C3/u;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-static {p1}, Lax/C3/a;->j(Lax/C3/a;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    const v1, 0x7f0a045e

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/view/ViewStub;

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Lax/C3/a$c$a;

    .line 188
    .line 189
    invoke-direct {v3, p0, p1}, Lax/C3/a$c$a;-><init>(Lax/C3/a$c;Lax/C3/a;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lax/C3/a$c;->n:Z

    .line 200
    .line 201
    :cond_2
    iget-object v0, p0, Lax/C3/a$c;->l:Landroid/view/View;

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-static {p1}, Lax/C3/a;->k(Lax/C3/a;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-static {}, Lax/y3/m;->H()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lax/C3/a$c;->c:Landroid/view/View;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    iget-object v0, p0, Lax/C3/a$c;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const v1, 0x7f130082

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lax/C3/a$c$b;

    .line 242
    .line 243
    invoke-direct {p2, p0, p1}, Lax/C3/a$c$b;-><init>(Lax/C3/a$c;Lax/C3/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    new-instance p2, Lax/C3/a$c$c;

    .line 250
    .line 251
    invoke-direct {p2, p0, p1, p3, v0}, Lax/C3/a$c$c;-><init>(Lax/C3/a$c;Lax/C3/a;Landroid/view/View;Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    iget-object p2, p0, Lax/C3/a$c;->b:Landroid/view/View;

    .line 258
    .line 259
    new-instance v0, Lax/C3/a$c$d;

    .line 260
    .line 261
    invoke-direct {v0, p0, p1}, Lax/C3/a$c$d;-><init>(Lax/C3/a$c;Lax/C3/a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lax/C3/a$c;->b:Landroid/view/View;

    .line 268
    .line 269
    new-instance v0, Lax/C3/a$c$e;

    .line 270
    .line 271
    invoke-direct {v0, p0, p1}, Lax/C3/a$c$e;-><init>(Lax/C3/a$c;Lax/C3/a;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lax/C3/a$c;->b:Landroid/view/View;

    .line 278
    .line 279
    new-instance v0, Lax/C3/a$c$f;

    .line 280
    .line 281
    invoke-direct {v0, p0, p1, p3}, Lax/C3/a$c$f;-><init>(Lax/C3/a$c;Lax/C3/a;Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    return-void
.end method

.method static synthetic a(Lax/C3/a$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/a$c;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/C3/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a$c;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/C3/a$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/a$c;->p:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lax/C3/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/C3/a$c;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lax/C3/a$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/C3/a$c;->q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lax/C3/a$c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/a$c;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 4

    .line 1
    iget v0, p0, Lax/C3/a$c;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 4
    .line 5
    invoke-static {v1}, Lax/C3/a;->b(Lax/C3/a;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lax/C3/a$c;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 18
    .line 19
    invoke-static {v1}, Lax/C3/a;->b(Lax/C3/a;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lax/C3/a$c;->o:I

    .line 24
    .line 25
    iget-object v1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 26
    .line 27
    invoke-static {v1}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lax/C3/a$c;->c:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const v2, 0x7f0700e4

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0700e3

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2, v3}, Lax/C3/a$c;->j(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 49
    .line 50
    invoke-static {v1}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 57
    .line 58
    invoke-static {v1}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lax/C3/a$c;->c:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const v2, 0x7f0700f0

    .line 70
    .line 71
    .line 72
    const v3, 0x7f0700ef

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v2, v3}, Lax/C3/a$c;->j(Landroid/content/res/Resources;Landroid/view/View;II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lax/C3/a$c;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const v1, 0x7f0700f1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const v2, 0x7f0700e8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v1, 0x7f0700f2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v2, 0x7f0700e9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_0
    iget-object v2, p0, Lax/C3/a$c;->a:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lax/C3/a$c;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method private i()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/C3/a$c;->o:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private j(Landroid/content/res/Resources;Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/C3/a$c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private k(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lax/C3/a$c;->f:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/C3/a$c;->g:Landroid/widget/ImageButton;

    .line 12
    .line 13
    iget-object v3, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 14
    .line 15
    invoke-static {v3}, Lax/C3/a;->d(Lax/C3/a;)Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lax/C3/a$c;->f:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v2, p0, Lax/C3/a$c;->l:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 39
    .line 40
    invoke-static {p1}, Lax/C3/a;->a(Lax/C3/a;)Lax/C3/u;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 47
    .line 48
    invoke-static {p1}, Lax/C3/a;->j(Lax/C3/a;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lax/C3/a$c;->l:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lax/C3/a$c;->l:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method


# virtual methods
.method public h(Lax/X2/f;I)V
    .locals 4

    .line 1
    iput p2, p0, Lax/C3/a$c;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lax/C3/a$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/C3/a$c;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 13
    .line 14
    iget-object v0, v0, Lax/C3/a;->m0:Lax/w3/d;

    .line 15
    .line 16
    iget-object v2, p0, Lax/C3/a$c;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2}, Lax/w3/d;->s(Lax/X2/f;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/C3/a$c;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/X2/f;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/C3/a$c;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lax/a3/Q;->D0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/X2/f;->q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lax/C3/a$c;->k(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, v2}, Lax/C3/a$c;->k(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 56
    .line 57
    invoke-static {v0}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 64
    .line 65
    invoke-static {v0}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v3, :cond_b

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lax/C3/a$c;->g:Landroid/widget/ImageButton;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p2, p0, Lax/C3/a$c;->h:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lax/X2/f;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 98
    .line 99
    invoke-static {p2}, Lax/C3/a;->c(Lax/C3/a;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 106
    .line 107
    invoke-static {p2}, Lax/C3/a;->e(Lax/C3/a;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 114
    .line 115
    invoke-static {p2}, Lax/C3/a;->f(Lax/C3/a;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    iget-object p2, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 130
    .line 131
    invoke-static {v3}, Lax/C3/a;->g(Lax/C3/a;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1, v0, v3}, Lax/X2/f;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p2, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 152
    .line 153
    invoke-static {v3}, Lax/C3/a;->g(Lax/C3/a;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {p1, v0, v3}, Lax/X2/f;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object p2, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1}, Lax/X2/f;->z()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object p2, p0, Lax/C3/a$c;->j:Landroid/widget/TextView;

    .line 175
    .line 176
    const-string v0, ""

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 183
    .line 184
    invoke-static {p2}, Lax/C3/a;->f(Lax/C3/a;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    iget-object p2, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 199
    .line 200
    invoke-static {v3}, Lax/C3/a;->g(Lax/C3/a;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1, v0, v3}, Lax/X2/f;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object p2, p0, Lax/C3/a$c;->i:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v0, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v3, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 221
    .line 222
    invoke-static {v3}, Lax/C3/a;->g(Lax/C3/a;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {p1, v0, v3}, Lax/X2/f;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    iget-object p2, p0, Lax/C3/a$c;->j:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p1}, Lax/X2/f;->z()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object p2, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 243
    .line 244
    if-eqz p2, :cond_b

    .line 245
    .line 246
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 247
    .line 248
    iget-object p2, p2, Lax/C3/a;->Y:Ljava/util/Map;

    .line 249
    .line 250
    if-eqz p2, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    move-object v1, p2

    .line 261
    check-cast v1, Lax/X2/d$e;

    .line 262
    .line 263
    :cond_8
    if-eqz v1, :cond_a

    .line 264
    .line 265
    iget-wide v0, v1, Lax/X2/d$e;->b:J

    .line 266
    .line 267
    iget-object p2, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 268
    .line 269
    const v3, 0x7f0801ec

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lax/X2/f;->A()J

    .line 281
    .line 282
    .line 283
    move-result-wide p1

    .line 284
    cmp-long v2, v0, p1

    .line 285
    .line 286
    if-gez v2, :cond_9

    .line 287
    .line 288
    iget-object p1, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 289
    .line 290
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 291
    .line 292
    invoke-static {p2}, Lax/C3/a;->h(Lax/C3/a;)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, p2}, Lax/h0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    iget-object p1, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 305
    .line 306
    iget-object p2, p0, Lax/C3/a$c;->r:Lax/C3/a;

    .line 307
    .line 308
    invoke-static {p2}, Lax/C3/a;->i(Lax/C3/a;)I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p1, p2}, Lax/h0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    iget-object p1, p0, Lax/C3/a$c;->k:Landroid/widget/ImageView;

    .line 321
    .line 322
    const/16 p2, 0x8

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_b
    return-void
.end method
