.class public Lax/d3/v;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/v$o;
    }
.end annotation


# instance fields
.field private A1:Landroid/widget/EditText;

.field private B1:Landroid/widget/EditText;

.field private C1:Landroid/widget/EditText;

.field private D1:Z

.field private E1:Z

.field private F1:Z

.field private G1:Z

.field private H1:Landroid/widget/EditText;

.field private I1:Landroid/widget/EditText;

.field private J1:Landroid/widget/EditText;

.field private K1:Landroid/widget/RadioButton;

.field private L1:Landroid/widget/RadioButton;

.field private M1:Landroid/widget/Spinner;

.field private N1:Landroid/widget/Spinner;

.field private O1:Landroid/widget/TextView;

.field private P1:Landroid/view/View;

.field private Q1:Landroid/app/ProgressDialog;

.field private R1:I

.field private S1:Ljava/lang/String;

.field private T1:I

.field private U1:Ljava/lang/String;

.field private V1:Lax/U2/f;

.field private W1:I

.field private X1:Lax/c3/o;

.field private Y1:Ljava/lang/String;

.field private Z1:Z

.field a2:Lax/l3/c;

.field private z1:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/d3/v$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/d3/v$a;-><init>(Lax/d3/v;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/d3/v;->a2:Lax/l3/c;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic A3(Lax/d3/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/v;->F1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B3(Lax/d3/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/v;->F1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C3(Lax/d3/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/v;->Z1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D3(Lax/d3/v;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/v;->Q3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic E3(Lax/d3/v;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F3(Lax/d3/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/v;->G1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G3(Lax/d3/v;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H3(Lax/d3/v;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private I3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lax/d3/v;->Q3()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v3, 0xfffe

    .line 41
    .line 42
    .line 43
    if-le v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v1, 0xfffe

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :cond_1
    :goto_0
    iget-object v3, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 60
    .line 61
    sget-object v4, Lax/U2/f;->P0:Lax/U2/f;

    .line 62
    .line 63
    const-string v5, "://"

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-ne v3, v4, :cond_8

    .line 67
    .line 68
    const-string v3, "http"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v7, 0x50

    .line 93
    .line 94
    const/16 v8, 0x1bb

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    if-ne v1, v8, :cond_2

    .line 99
    .line 100
    const/16 v1, 0x50

    .line 101
    .line 102
    :cond_2
    iput-boolean v2, p0, Lax/d3/v;->F1:Z

    .line 103
    .line 104
    :goto_1
    const/4 v2, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v3, "https"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    if-ne v1, v7, :cond_4

    .line 115
    .line 116
    const/16 v1, 0x1bb

    .line 117
    .line 118
    :cond_4
    iput-boolean v6, p0, Lax/d3/v;->F1:Z

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_2
    if-lez v5, :cond_6

    .line 122
    .line 123
    move v1, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v6, v2

    .line 126
    :goto_3
    if-eqz v6, :cond_c

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lax/d3/v;->F1:Z

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lax/d3/v;->a4(Z)V

    .line 159
    .line 160
    .line 161
    if-lez v5, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    const-string v1, ":"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "test://"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-lez v1, :cond_c

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v2, p0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    if-lez v1, :cond_c

    .line 243
    .line 244
    iget-object v0, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    sget-object v2, Lax/U2/f;->M0:Lax/U2/f;

    .line 255
    .line 256
    if-eq v3, v2, :cond_9

    .line 257
    .line 258
    sget-object v4, Lax/U2/f;->O0:Lax/U2/f;

    .line 259
    .line 260
    if-ne v3, v4, :cond_c

    .line 261
    .line 262
    :cond_9
    if-ne v3, v2, :cond_a

    .line 263
    .line 264
    const-string v2, "ftp"

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const-string v2, "smb"

    .line 268
    .line 269
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-lez v4, :cond_b

    .line 307
    .line 308
    move v1, v4

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    move v6, v2

    .line 311
    :goto_5
    if-eqz v6, :cond_c

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v2, p0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    if-lez v4, :cond_c

    .line 342
    .line 343
    iget-object v0, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method private J3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f130135

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    if-nez p4, :cond_3

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f1301ed

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 54
    .line 55
    sget-object p3, Lax/U2/f;->N0:Lax/U2/f;

    .line 56
    .line 57
    if-ne p1, p3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lax/d3/v;->T3()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p1, "guest"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 75
    .line 76
    sget-object p2, Lax/U2/f;->O0:Lax/U2/f;

    .line 77
    .line 78
    if-eq p1, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const p2, 0x7f130152

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_3
    :goto_0
    return v1
.end method

.method private K3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private L3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v;->Q1:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/d3/v;->Q1:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method public static M3(Lax/f3/K;)Lax/d3/v;
    .locals 4

    .line 1
    new-instance v0, Lax/d3/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/v;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "action"

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "location"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "location_key"

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/f3/K;->b()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private N3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v;->M1:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/C3/k$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lax/C3/k$a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private O3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private P3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v;->N1:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/C3/x$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lax/C3/x$a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private Q3()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    iget v0, p0, Lax/d3/v;->R1:I

    .line 21
    .line 22
    return v0
.end method

.method private S3(Lax/U2/f;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->M0:Lax/U2/f;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/U2/f;->O0:Lax/U2/f;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lax/U2/f;->N0:Lax/U2/f;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private T3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private U3(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a03f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private W3(Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-direct {p0}, Lax/d3/v;->I3()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lax/d3/v;->A1:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lax/d3/v;->J1:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 61
    .line 62
    sget-object v6, Lax/U2/f;->N0:Lax/U2/f;

    .line 63
    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lax/d3/v;->z1:Landroid/view/View;

    .line 67
    .line 68
    const v7, 0x7f0a03f9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    iget-object v5, p0, Lax/d3/v;->z1:Landroid/view/View;

    .line 82
    .line 83
    const v7, 0x7f0a0405

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v5, p0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v5, p0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_0
    iget-boolean v7, p0, Lax/d3/v;->G1:Z

    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    const-string v4, "anonymous"

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    :cond_2
    invoke-direct {p0, v2, v4, v5, v7}, Lax/d3/v;->J3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object v7, p0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 v8, 0x0

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    invoke-direct {p0}, Lax/d3/v;->Q3()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 v7, 0x0

    .line 164
    :goto_1
    iget-object v9, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 165
    .line 166
    sget-object v10, Lax/U2/f;->P0:Lax/U2/f;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-ne v9, v10, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget-object v10, Lax/U2/f;->M0:Lax/U2/f;

    .line 173
    .line 174
    if-ne v9, v10, :cond_6

    .line 175
    .line 176
    invoke-direct {p0}, Lax/d3/v;->N3()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v12, v11

    .line 181
    :goto_2
    move-object v13, v12

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    if-ne v9, v6, :cond_7

    .line 184
    .line 185
    invoke-direct {p0}, Lax/d3/v;->O3()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v12, v6

    .line 190
    move-object v6, v11

    .line 191
    move-object v13, v6

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    sget-object v6, Lax/U2/f;->O0:Lax/U2/f;

    .line 194
    .line 195
    if-ne v9, v6, :cond_8

    .line 196
    .line 197
    invoke-direct {p0}, Lax/d3/v;->P3()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v13, v6

    .line 202
    move-object v6, v11

    .line 203
    move-object v12, v6

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    :goto_3
    move-object v6, v11

    .line 206
    move-object v12, v6

    .line 207
    goto :goto_2

    .line 208
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    move-object v3, v2

    .line 215
    :cond_9
    invoke-direct {p0, v2}, Lax/d3/v;->h4(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v9, "/"

    .line 220
    .line 221
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const-string v14, "\\"

    .line 226
    .line 227
    if-nez v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_d

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    invoke-virtual {v2, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-static {v2}, Lax/f3/d0;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_c
    move-object v11, v2

    .line 265
    move-object v2, v8

    .line 266
    :cond_d
    invoke-direct {p0}, Lax/d3/v;->g4()V

    .line 267
    .line 268
    .line 269
    iget-boolean v8, p0, Lax/d3/v;->D1:Z

    .line 270
    .line 271
    iget-boolean v9, p0, Lax/d3/v;->E1:Z

    .line 272
    .line 273
    iget-boolean v10, p0, Lax/d3/v;->F1:Z

    .line 274
    .line 275
    move v0, v7

    .line 276
    move-object v7, v3

    .line 277
    move v3, v0

    .line 278
    move-object v0, v11

    .line 279
    move-object v11, v6

    .line 280
    move-object v6, v0

    .line 281
    move-object v0, p0

    .line 282
    move-object/from16 v14, p1

    .line 283
    .line 284
    invoke-direct/range {v0 .. v14}, Lax/d3/v;->X3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private X3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    new-instance v1, Lax/d3/v$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lax/d3/v$d;-><init>(Lax/d3/v;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lax/d3/v;->T1:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    const/16 v2, -0x64

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x2

    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lax/d3/v;->W1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, -0x1

    .line 23
    :goto_0
    new-instance v4, Lax/c3/o;

    .line 24
    .line 25
    invoke-direct {v4}, Lax/c3/o;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p14

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lax/c3/o;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lax/c3/o;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Lax/c3/o;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p3}, Lax/c3/o;->z(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p4}, Lax/c3/o;->D(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p5}, Lax/c3/o;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p6}, Lax/c3/o;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p7}, Lax/c3/o;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 55
    .line 56
    sget-object p3, Lax/U2/f;->O0:Lax/U2/f;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-ne p2, p3, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/16 p1, 0x5c

    .line 68
    .line 69
    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p4, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v4, p2}, Lax/c3/o;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    add-int/2addr p1, v3

    .line 83
    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, p1}, Lax/c3/o;->D(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object/from16 p1, p13

    .line 91
    .line 92
    invoke-virtual {v4, p1}, Lax/c3/o;->B(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    move-object p1, v1

    .line 96
    move p4, v2

    .line 97
    move-object p5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object p1, Lax/U2/f;->M0:Lax/U2/f;

    .line 100
    .line 101
    if-ne p2, p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, p8}, Lax/c3/o;->w(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p9}, Lax/c3/o;->x(Z)V

    .line 107
    .line 108
    .line 109
    move-object/from16 p1, p11

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lax/c3/o;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lax/c3/o;->C(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    sget-object p1, Lax/U2/f;->N0:Lax/U2/f;

    .line 119
    .line 120
    if-ne p2, p1, :cond_6

    .line 121
    .line 122
    move-object/from16 p1, p12

    .line 123
    .line 124
    invoke-virtual {v4, p1}, Lax/c3/o;->A(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object p1, Lax/U2/f;->P0:Lax/U2/f;

    .line 129
    .line 130
    if-ne p2, p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4, v0}, Lax/c3/o;->C(Z)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    new-instance p1, Lax/d3/v$o;

    .line 138
    .line 139
    iget-object p3, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 140
    .line 141
    move-object p2, p0

    .line 142
    move-object p6, v1

    .line 143
    move p4, v2

    .line 144
    move-object p5, v4

    .line 145
    invoke-direct/range {p1 .. p6}, Lax/d3/v$o;-><init>(Lax/d3/v;Lax/U2/f;ILax/c3/o;Lax/l3/k;)V

    .line 146
    .line 147
    .line 148
    new-array p3, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1, p3}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    move-object p1, v1

    .line 155
    move p4, v2

    .line 156
    move-object p5, v4

    .line 157
    invoke-virtual {p5, v5}, Lax/c3/o;->u(Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget-object v0, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 165
    .line 166
    invoke-static {p3, v0}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3, p4, p5, p1, v3}, Lax/f3/g0;->l(ILax/c3/o;Lax/l3/k;Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private Y3(Landroid/widget/Spinner;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lax/C3/k$a;->a(Ljava/lang/String;)Lax/C3/k$a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lax/C3/k;->a(Landroid/content/Context;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-gez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Z3(Landroid/widget/Spinner;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lax/C3/x$a;->a(Ljava/lang/String;)Lax/C3/x$a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lax/C3/x;->a(Landroid/content/Context;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-gez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private a4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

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
    iget-object v0, p0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 10
    .line 11
    xor-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/L;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private c4(Landroid/view/View;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p2, p3, v0, v1}, Lcom/alphainventor/filemanager/file/o;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {p3}, Lax/f3/b;->p()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v1, v0

    .line 13
    invoke-static {p2, v1}, Lax/f3/F;->h(Ljava/io/InputStream;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "UTF-8"

    .line 20
    .line 21
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lax/d3/v;->Y1:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    :goto_0
    invoke-static {p2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    move-object v2, p2

    .line 34
    goto :goto_3

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-object p2, v2

    .line 38
    :catch_1
    :try_start_2
    iput-object v2, p0, Lax/d3/v;->Y1:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    iget-object p2, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lax/d3/v;->f4(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object p1, p0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :goto_3
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    throw p1
.end method

.method private d4(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/d3/v;->Z1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/d3/v;->S3(Lax/U2/f;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 14
    .line 15
    sget-object v2, Lax/U2/f;->M0:Lax/U2/f;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0a03f5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lax/d3/v;->F1:Z

    .line 30
    .line 31
    const v2, 0x7f0a03fb

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const v0, 0x7f0a03f1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v2, Lax/U2/f;->O0:Lax/U2/f;

    .line 65
    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    const v0, 0x7f0a03f0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a03f7

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a03fa

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v2, Lax/U2/f;->N0:Lax/U2/f;

    .line 100
    .line 101
    if-ne v0, v2, :cond_3

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lax/d3/v;->e4(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    const v0, 0x7f0a03ef

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private e4(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03f8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v1, Lax/d3/v$c;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lax/d3/v$c;-><init>(Lax/d3/v;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f4(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x7f0a03f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a03f6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a0405

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private g4()V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/d3/v;->Q1:Landroid/app/ProgressDialog;

    .line 11
    .line 12
    const v1, 0x7f1300ff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/d3/v;->Q1:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/d3/v;->Q1:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private h4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "//"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    return-object p1
.end method

.method static synthetic n3(Lax/d3/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/v;->D1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o3(Lax/d3/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/v;->W3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p3(Lax/d3/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/v;->E1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q3(Lax/d3/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/v;->d4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r3(Lax/d3/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->Y1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s3(Lax/d3/v;Landroid/view/View;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/d3/v;->c4(Landroid/view/View;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t3(Lax/d3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/v;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u3(Lax/d3/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/v;->U3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v3(Lax/d3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/v;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w3(Lax/d3/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/v;->T1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x3(Lax/d3/v;)Lax/U2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y3(Lax/d3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/v;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z3(Lax/d3/v;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/v;->P1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method R3()I
    .locals 2

    .line 1
    sget-object v0, Lax/d3/v$e;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const v0, 0x7f130241

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const v0, 0x7f130238

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const v0, 0x7f130237

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    const v0, 0x7f13021f

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public T1()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lax/d3/v;->a2:Lax/l3/c;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x3

    .line 23
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lax/d3/v$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lax/d3/v$b;-><init>(Lax/d3/v;Landroid/widget/Button;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method V3(Lax/U2/f;I)Lax/c3/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lax/f3/g0;->k(I)Lax/c3/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d3(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0d007f

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lax/d3/v;->z1:Landroid/view/View;

    .line 28
    .line 29
    const v3, 0x7f0a03e8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/EditText;

    .line 37
    .line 38
    iput-object v3, v0, Lax/d3/v;->A1:Landroid/widget/EditText;

    .line 39
    .line 40
    const v3, 0x7f0a03ec

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/EditText;

    .line 48
    .line 49
    iput-object v3, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 50
    .line 51
    const v3, 0x7f0a0403

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/EditText;

    .line 59
    .line 60
    iput-object v3, v0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 61
    .line 62
    const v3, 0x7f0a0408

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object v3, v0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 72
    .line 73
    const v3, 0x7f0a0402

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/EditText;

    .line 81
    .line 82
    iput-object v3, v0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 83
    .line 84
    const v3, 0x7f0a03e7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/EditText;

    .line 92
    .line 93
    iput-object v3, v0, Lax/d3/v;->J1:Landroid/widget/EditText;

    .line 94
    .line 95
    const v3, 0x7f0a0404

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v3, v0, Lax/d3/v;->O1:Landroid/widget/TextView;

    .line 105
    .line 106
    const v3, 0x7f0a03ea

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/RadioButton;

    .line 114
    .line 115
    iput-object v3, v0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 116
    .line 117
    const v3, 0x7f0a03eb

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/widget/RadioButton;

    .line 125
    .line 126
    iput-object v3, v0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 127
    .line 128
    const v3, 0x7f0a0406

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/widget/Spinner;

    .line 136
    .line 137
    iput-object v3, v0, Lax/d3/v;->N1:Landroid/widget/Spinner;

    .line 138
    .line 139
    const v3, 0x7f0a03e6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/Spinner;

    .line 147
    .line 148
    iput-object v3, v0, Lax/d3/v;->M1:Landroid/widget/Spinner;

    .line 149
    .line 150
    const v3, 0x7f0a03f4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v0, Lax/d3/v;->P1:Landroid/view/View;

    .line 158
    .line 159
    iget-object v3, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 162
    .line 163
    .line 164
    iget v3, v0, Lax/d3/v;->R1:I

    .line 165
    .line 166
    if-lez v3, :cond_0

    .line 167
    .line 168
    iget-object v5, v0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    iget-object v3, v0, Lax/d3/v;->V1:Lax/U2/f;

    .line 178
    .line 179
    sget-object v5, Lax/U2/f;->O0:Lax/U2/f;

    .line 180
    .line 181
    const v6, 0x7f0a03ef

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    if-ne v3, v5, :cond_3

    .line 188
    .line 189
    iget-object v3, v0, Lax/d3/v;->S1:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v3, :cond_1

    .line 192
    .line 193
    iget-object v9, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 194
    .line 195
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 201
    .line 202
    .line 203
    :cond_1
    iget-object v3, v0, Lax/d3/v;->U1:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    iget-object v9, v0, Lax/d3/v;->J1:Landroid/widget/EditText;

    .line 208
    .line 209
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_2
    const v3, 0x7f0a03f7

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 230
    .line 231
    const v9, 0x7f1300fb

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setHint(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lax/d3/v;->N1:Landroid/widget/Spinner;

    .line 238
    .line 239
    new-instance v9, Lax/C3/x;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-direct {v9, v10}, Lax/C3/x;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v9}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    iget-object v3, v0, Lax/d3/v;->V1:Lax/U2/f;

    .line 252
    .line 253
    sget-object v9, Lax/U2/f;->M0:Lax/U2/f;

    .line 254
    .line 255
    const v10, 0x7f0a03ff

    .line 256
    .line 257
    .line 258
    const v11, 0x7f0a0400

    .line 259
    .line 260
    .line 261
    const v12, 0x7f0a0401

    .line 262
    .line 263
    .line 264
    const v13, 0x7f0a03fe

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x1

    .line 268
    if-ne v3, v9, :cond_4

    .line 269
    .line 270
    iget-object v3, v0, Lax/d3/v;->M1:Landroid/widget/Spinner;

    .line 271
    .line 272
    new-instance v8, Lax/C3/k;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-direct {v8, v15}, Lax/C3/k;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v8}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Landroid/widget/RadioButton;

    .line 289
    .line 290
    new-instance v8, Lax/d3/v$f;

    .line 291
    .line 292
    invoke-direct {v8, v0}, Lax/d3/v$f;-><init>(Lax/d3/v;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Landroid/widget/RadioButton;

    .line 303
    .line 304
    new-instance v8, Lax/d3/v$g;

    .line 305
    .line 306
    invoke-direct {v8, v0}, Lax/d3/v$g;-><init>(Lax/d3/v;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Landroid/widget/RadioButton;

    .line 317
    .line 318
    new-instance v8, Lax/d3/v$h;

    .line 319
    .line 320
    invoke-direct {v8, v0}, Lax/d3/v$h;-><init>(Lax/d3/v;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Landroid/widget/RadioButton;

    .line 331
    .line 332
    new-instance v8, Lax/d3/v$i;

    .line 333
    .line 334
    invoke-direct {v8, v0}, Lax/d3/v$i;-><init>(Lax/d3/v;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 341
    .line 342
    const v8, 0x7f1301ce

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 349
    .line 350
    const v8, 0x7f1301cf

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 354
    .line 355
    .line 356
    iput-boolean v14, v0, Lax/d3/v;->F1:Z

    .line 357
    .line 358
    invoke-direct {v0, v14}, Lax/d3/v;->a4(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 362
    .line 363
    new-instance v8, Lax/d3/v$j;

    .line 364
    .line 365
    invoke-direct {v8, v0, v2}, Lax/d3/v$j;-><init>(Lax/d3/v;Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 372
    .line 373
    new-instance v8, Lax/d3/v$k;

    .line 374
    .line 375
    invoke-direct {v8, v0, v2}, Lax/d3/v$k;-><init>(Lax/d3/v;Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_4
    sget-object v15, Lax/U2/f;->P0:Lax/U2/f;

    .line 383
    .line 384
    const v4, 0x7f0a03ee

    .line 385
    .line 386
    .line 387
    if-ne v3, v15, :cond_5

    .line 388
    .line 389
    iget-object v3, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 390
    .line 391
    const v15, 0x7f1300fc

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setHint(I)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 398
    .line 399
    const v15, 0x7f1301e4

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(I)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 406
    .line 407
    const v15, 0x7f1301e5

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(I)V

    .line 411
    .line 412
    .line 413
    iput-boolean v14, v0, Lax/d3/v;->F1:Z

    .line 414
    .line 415
    invoke-direct {v0, v14}, Lax/d3/v;->a4(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v0, Lax/d3/v;->K1:Landroid/widget/RadioButton;

    .line 419
    .line 420
    new-instance v15, Lax/d3/v$l;

    .line 421
    .line 422
    invoke-direct {v15, v0}, Lax/d3/v$l;-><init>(Lax/d3/v;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Lax/d3/v;->L1:Landroid/widget/RadioButton;

    .line 429
    .line 430
    new-instance v15, Lax/d3/v$m;

    .line 431
    .line 432
    invoke-direct {v15, v0}, Lax/d3/v$m;-><init>(Lax/d3/v;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_5
    sget-object v15, Lax/U2/f;->N0:Lax/U2/f;

    .line 447
    .line 448
    const v10, 0x7f0a03f2

    .line 449
    .line 450
    .line 451
    if-ne v3, v15, :cond_6

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_6
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    :goto_0
    const v3, 0x7f0a03e5

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Landroid/widget/CheckBox;

    .line 483
    .line 484
    new-instance v4, Lax/d3/v$n;

    .line 485
    .line 486
    invoke-direct {v4, v0}, Lax/d3/v$n;-><init>(Lax/d3/v;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 490
    .line 491
    .line 492
    iget v4, v0, Lax/d3/v;->T1:I

    .line 493
    .line 494
    const/4 v8, 0x2

    .line 495
    if-ne v4, v8, :cond_10

    .line 496
    .line 497
    iget-object v4, v0, Lax/d3/v;->A1:Landroid/widget/EditText;

    .line 498
    .line 499
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 500
    .line 501
    invoke-virtual {v8}, Lax/c3/o;->c()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 509
    .line 510
    invoke-virtual {v4}, Lax/c3/o;->c()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_7

    .line 519
    .line 520
    const v4, 0x7f0a03f0

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    :cond_7
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 531
    .line 532
    invoke-virtual {v4}, Lax/c3/o;->f()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_8

    .line 541
    .line 542
    new-instance v4, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 548
    .line 549
    invoke-virtual {v8}, Lax/c3/o;->d()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 557
    .line 558
    invoke-virtual {v8}, Lax/c3/o;->f()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    goto :goto_1

    .line 570
    :cond_8
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 571
    .line 572
    invoke-virtual {v4}, Lax/c3/o;->d()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    :goto_1
    iget-object v8, v0, Lax/d3/v;->B1:Landroid/widget/EditText;

    .line 577
    .line 578
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    iget-object v8, v0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 582
    .line 583
    iget-object v10, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 584
    .line 585
    invoke-virtual {v10}, Lax/c3/o;->k()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-object v8, v0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 593
    .line 594
    iget-object v10, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 595
    .line 596
    invoke-virtual {v10}, Lax/c3/o;->g()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 604
    .line 605
    invoke-virtual {v8}, Lax/c3/o;->b()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-nez v8, :cond_9

    .line 614
    .line 615
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 616
    .line 617
    invoke-virtual {v8}, Lax/c3/o;->b()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_9

    .line 626
    .line 627
    iget-object v4, v0, Lax/d3/v;->J1:Landroid/widget/EditText;

    .line 628
    .line 629
    iget-object v8, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 630
    .line 631
    invoke-virtual {v8}, Lax/c3/o;->b()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    iget-object v4, v0, Lax/d3/v;->V1:Lax/U2/f;

    .line 646
    .line 647
    invoke-direct {v0, v4}, Lax/d3/v;->S3(Lax/U2/f;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-nez v4, :cond_9

    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_9
    const/4 v7, 0x1

    .line 655
    :goto_2
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 656
    .line 657
    invoke-virtual {v4}, Lax/c3/o;->h()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-lez v4, :cond_a

    .line 662
    .line 663
    iget-object v4, v0, Lax/d3/v;->C1:Landroid/widget/EditText;

    .line 664
    .line 665
    iget-object v6, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 666
    .line 667
    invoke-virtual {v6}, Lax/c3/o;->h()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    :cond_a
    iget-object v4, v0, Lax/d3/v;->V1:Lax/U2/f;

    .line 679
    .line 680
    sget-object v6, Lax/U2/f;->P0:Lax/U2/f;

    .line 681
    .line 682
    if-eq v4, v6, :cond_b

    .line 683
    .line 684
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 685
    .line 686
    invoke-virtual {v4}, Lax/c3/o;->k()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    const-string v8, "anonymous"

    .line 691
    .line 692
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_b

    .line 697
    .line 698
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 699
    .line 700
    invoke-virtual {v4}, Lax/c3/o;->g()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_b

    .line 709
    .line 710
    iget-object v4, v0, Lax/d3/v;->H1:Landroid/widget/EditText;

    .line 711
    .line 712
    const-string v8, ""

    .line 713
    .line 714
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v0, Lax/d3/v;->I1:Landroid/widget/EditText;

    .line 718
    .line 719
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 723
    .line 724
    .line 725
    :cond_b
    iget-object v3, v0, Lax/d3/v;->V1:Lax/U2/f;

    .line 726
    .line 727
    if-ne v3, v9, :cond_c

    .line 728
    .line 729
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Landroid/widget/RadioButton;

    .line 734
    .line 735
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 736
    .line 737
    invoke-virtual {v4}, Lax/c3/o;->m()Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Landroid/widget/RadioButton;

    .line 749
    .line 750
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 751
    .line 752
    invoke-virtual {v4}, Lax/c3/o;->m()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    xor-int/2addr v4, v14

    .line 757
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Landroid/widget/RadioButton;

    .line 765
    .line 766
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 767
    .line 768
    invoke-virtual {v4}, Lax/c3/o;->n()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 773
    .line 774
    .line 775
    const v3, 0x7f0a03ff

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Landroid/widget/RadioButton;

    .line 783
    .line 784
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 785
    .line 786
    invoke-virtual {v4}, Lax/c3/o;->n()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    xor-int/2addr v4, v14

    .line 791
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v0, Lax/d3/v;->M1:Landroid/widget/Spinner;

    .line 795
    .line 796
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 797
    .line 798
    invoke-virtual {v4}, Lax/c3/o;->a()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-direct {v0, v3, v4}, Lax/d3/v;->Y3(Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 806
    .line 807
    invoke-virtual {v3}, Lax/c3/o;->o()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-direct {v0, v3}, Lax/d3/v;->a4(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_3

    .line 815
    :cond_c
    if-ne v3, v6, :cond_d

    .line 816
    .line 817
    iget-object v3, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 818
    .line 819
    invoke-virtual {v3}, Lax/c3/o;->o()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-direct {v0, v3}, Lax/d3/v;->a4(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_3

    .line 827
    :cond_d
    sget-object v4, Lax/U2/f;->N0:Lax/U2/f;

    .line 828
    .line 829
    if-ne v3, v4, :cond_e

    .line 830
    .line 831
    iget-object v3, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 832
    .line 833
    invoke-virtual {v3}, Lax/c3/o;->i()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-eqz v3, :cond_f

    .line 838
    .line 839
    invoke-direct {v0, v2}, Lax/d3/v;->e4(Landroid/view/View;)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 843
    .line 844
    invoke-virtual {v3}, Lax/c3/o;->g()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-direct {v0, v2, v3}, Lax/d3/v;->f4(Landroid/view/View;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 852
    .line 853
    invoke-virtual {v3}, Lax/c3/o;->i()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-direct {v0, v3}, Lax/d3/v;->b4(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_3

    .line 861
    :cond_e
    if-ne v3, v5, :cond_f

    .line 862
    .line 863
    iget-object v3, v0, Lax/d3/v;->N1:Landroid/widget/Spinner;

    .line 864
    .line 865
    iget-object v4, v0, Lax/d3/v;->X1:Lax/c3/o;

    .line 866
    .line 867
    invoke-virtual {v4}, Lax/c3/o;->j()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-direct {v0, v3, v4}, Lax/d3/v;->Z3(Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :cond_f
    :goto_3
    move v14, v7

    .line 875
    :cond_10
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v0}, Lax/d3/v;->R3()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const v3, 0x104000a

    .line 888
    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/high16 v3, 0x1040000

    .line 896
    .line 897
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 898
    .line 899
    .line 900
    if-eqz v14, :cond_11

    .line 901
    .line 902
    const v2, 0x7f130291

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 906
    .line 907
    .line 908
    :cond_11
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    return-object v1
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "action"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lax/d3/v;->T1:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "host"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lax/d3/v;->S1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "display_name"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/d3/v;->U1:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "port"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lax/d3/v;->R1:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "location"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lax/U2/f;

    .line 63
    .line 64
    iput-object p1, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 65
    .line 66
    iget p1, p0, Lax/d3/v;->T1:I

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-ne p1, v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x2

    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "location_key"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lax/d3/v;->W1:I

    .line 86
    .line 87
    iget-object v0, p0, Lax/d3/v;->V1:Lax/U2/f;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lax/d3/v;->V3(Lax/U2/f;I)Lax/c3/o;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lax/d3/v;->X1:Lax/c3/o;

    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
