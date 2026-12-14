.class public Lax/Ia/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "d"

.field private static volatile e:Lax/Ia/d;


# instance fields
.field private a:Lax/Ia/e;

.field private b:Lax/Ia/f;

.field private c:Lax/Pa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Pa/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Pa/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Ia/d;->c:Lax/Pa/a;

    .line 10
    .line 11
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "ImageLoader must be init with configuration before using"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private static d(Lax/Ia/c;)Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Ia/c;->y()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/Ia/c;->J()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static j()Lax/Ia/d;
    .locals 2

    .line 1
    sget-object v0, Lax/Ia/d;->e:Lax/Ia/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lax/Ia/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lax/Ia/d;->e:Lax/Ia/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lax/Ia/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lax/Ia/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lax/Ia/d;->e:Lax/Ia/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lax/Ia/d;->e:Lax/Ia/d;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 2
    .line 3
    new-instance v1, Lax/Oa/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/Oa/b;-><init>(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/Ia/f;->e(Lax/Oa/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lax/Oa/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ia/f;->e(Lax/Oa/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Ia/d;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Destroy ImageLoader"

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/Ra/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Ia/d;->p()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 19
    .line 20
    iget-object v0, v0, Lax/Ia/e;->n:Lax/Ca/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lax/Ca/a;->close()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 27
    .line 28
    iput-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v0, "Trying to destroy not-initialized ImageLoader"

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Ja/e;Lax/Pa/a;Lax/Pa/b;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/Ia/d;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_b

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    iget-object p5, p0, Lax/Ia/d;->c:Lax/Pa/a;

    .line 9
    .line 10
    :cond_0
    move-object v6, p5

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 14
    .line 15
    iget-object p3, p3, Lax/Ia/e;->q:Lax/Ia/c;

    .line 16
    .line 17
    :cond_1
    move-object v5, p3

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p5, 0x0

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-object p3, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lax/Ia/f;->e(Lax/Oa/a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Lax/Oa/a;->c()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {v6, p1, p3}, Lax/Pa/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lax/Ia/c;->N()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object p3, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 44
    .line 45
    iget-object p3, p3, Lax/Ia/e;->a:Landroid/content/res/Resources;

    .line 46
    .line 47
    invoke-virtual {v5, p3}, Lax/Ia/c;->z(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p2, p3}, Lax/Oa/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p2, p5}, Lax/Oa/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {p2}, Lax/Oa/a;->c()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v6, p1, p2, p5}, Lax/Pa/a;->b(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-nez p4, :cond_4

    .line 67
    .line 68
    iget-object p3, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 69
    .line 70
    invoke-virtual {p3}, Lax/Ia/e;->a()Lax/Ja/e;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p2, p3}, Lax/Ra/b;->e(Lax/Oa/a;Lax/Ja/e;)Lax/Ja/e;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    :cond_4
    move-object v3, p4

    .line 79
    invoke-static {p1, v3}, Lax/Ra/e;->b(Ljava/lang/String;Lax/Ja/e;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object p3, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 84
    .line 85
    invoke-virtual {p3, p2, v4}, Lax/Ia/f;->p(Lax/Oa/a;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Lax/Oa/a;->c()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {v6, p1, p3}, Lax/Pa/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 96
    .line 97
    iget-object p3, p3, Lax/Ia/e;->m:Lax/Ga/a;

    .line 98
    .line 99
    invoke-interface {p3, v4}, Lax/Ga/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_7

    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_7

    .line 110
    .line 111
    const-string p4, "Load image from memory cache [%s]"

    .line 112
    .line 113
    const/4 p5, 0x1

    .line 114
    new-array p5, p5, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    aput-object v4, p5, v0

    .line 118
    .line 119
    invoke-static {p4, p5}, Lax/Ra/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lax/Ia/c;->L()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-eqz p4, :cond_6

    .line 127
    .line 128
    new-instance v0, Lax/Ia/g;

    .line 129
    .line 130
    iget-object p4, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 131
    .line 132
    invoke-virtual {p4, p1}, Lax/Ia/f;->i(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v1, p1

    .line 137
    move-object v2, p2

    .line 138
    move-object v7, p6

    .line 139
    invoke-direct/range {v0 .. v8}, Lax/Ia/g;-><init>(Ljava/lang/String;Lax/Oa/a;Lax/Ja/e;Ljava/lang/String;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lax/Ia/i;

    .line 143
    .line 144
    iget-object p2, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 145
    .line 146
    invoke-static {v5}, Lax/Ia/d;->d(Lax/Ia/c;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-direct {p1, p2, p3, v0, p4}, Lax/Ia/i;-><init>(Lax/Ia/f;Landroid/graphics/Bitmap;Lax/Ia/g;Landroid/os/Handler;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lax/Ia/c;->J()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1}, Lax/Ia/i;->run()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    iget-object p2, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lax/Ia/f;->s(Lax/Ia/i;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    move-object v1, p1

    .line 170
    move-object v2, p2

    .line 171
    invoke-virtual {v5}, Lax/Ia/c;->w()Lax/Ma/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lax/Ja/f;->Y:Lax/Ja/f;

    .line 176
    .line 177
    invoke-interface {p1, p3, v2, p2}, Lax/Ma/a;->a(Landroid/graphics/Bitmap;Lax/Oa/a;Lax/Ja/f;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Lax/Oa/a;->c()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v6, v1, p1, p3}, Lax/Pa/a;->b(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    move-object v1, p1

    .line 189
    move-object v2, p2

    .line 190
    move-object v7, p6

    .line 191
    invoke-virtual {v5}, Lax/Ia/c;->P()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 198
    .line 199
    iget-object p1, p1, Lax/Ia/e;->a:Landroid/content/res/Resources;

    .line 200
    .line 201
    invoke-virtual {v5, p1}, Lax/Ia/c;->B(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v2, p1}, Lax/Oa/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-virtual {v5}, Lax/Ia/c;->I()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    invoke-interface {v2, p5}, Lax/Oa/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_1
    new-instance v0, Lax/Ia/g;

    .line 219
    .line 220
    iget-object p1, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lax/Ia/f;->i(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-direct/range {v0 .. v8}, Lax/Ia/g;-><init>(Ljava/lang/String;Lax/Oa/a;Lax/Ja/e;Ljava/lang/String;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lax/Ia/h;

    .line 230
    .line 231
    iget-object p2, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 232
    .line 233
    invoke-static {v5}, Lax/Ia/d;->d(Lax/Ia/c;)Landroid/os/Handler;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-direct {p1, p2, v0, p3}, Lax/Ia/h;-><init>(Lax/Ia/f;Lax/Ia/g;Landroid/os/Handler;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lax/Ia/c;->J()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    invoke-virtual {p1}, Lax/Ia/h;->run()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    iget-object p2, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 251
    .line 252
    invoke-virtual {p2, p1}, Lax/Ia/f;->r(Lax/Ia/h;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string p2, "Wrong arguments were passed to displayImage() method (ImageView reference must not be null)"

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public g(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Pa/a;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/Ia/d;->h(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lax/Ia/d;->f(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Ja/e;Lax/Pa/a;Lax/Pa/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()Lax/Ca/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Ia/d;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 5
    .line 6
    iget-object v0, v0, Lax/Ia/e;->n:Lax/Ca/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public k()Lax/Ga/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Ia/d;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 5
    .line 6
    iget-object v0, v0, Lax/Ia/e;->m:Lax/Ga/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public declared-synchronized l(Lax/Ia/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Initialize ImageLoader with configuration"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lax/Ra/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/Ia/f;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lax/Ia/f;-><init>(Lax/Ia/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 22
    .line 23
    iput-object p1, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p1, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    .line 29
    .line 30
    new-array v0, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "ImageLoader configuration can not be initialized with null"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public n(Ljava/lang/String;Lax/Ia/c;Lax/Pa/a;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/Ia/d;->o(Ljava/lang/String;Lax/Ja/e;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o(Ljava/lang/String;Lax/Ja/e;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lax/Ia/d;->c()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Lax/Ia/e;->a()Lax/Ja/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lax/Ia/d;->a:Lax/Ia/e;

    .line 15
    .line 16
    iget-object p3, p3, Lax/Ia/e;->q:Lax/Ia/c;

    .line 17
    .line 18
    :cond_1
    move-object v3, p3

    .line 19
    new-instance v2, Lax/Oa/c;

    .line 20
    .line 21
    sget-object p3, Lax/Ja/h;->X:Lax/Ja/h;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2, p3}, Lax/Oa/c;-><init>(Ljava/lang/String;Lax/Ja/e;Lax/Ja/h;)V

    .line 24
    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v4, p4

    .line 29
    move-object v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lax/Ia/d;->h(Ljava/lang/String;Lax/Oa/a;Lax/Ia/c;Lax/Pa/a;Lax/Pa/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Ia/d;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Ia/d;->b:Lax/Ia/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/Ia/f;->q()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "Trying to stop not-initialized ImageLoader"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
