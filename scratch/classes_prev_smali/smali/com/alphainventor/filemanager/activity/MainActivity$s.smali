.class Lcom/alphainventor/filemanager/activity/MainActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/U2/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object p2, Lcom/alphainventor/filemanager/activity/MainActivity$H;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const-string p2, "location"

    .line 10
    .line 11
    const-string v0, "port"

    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/d;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/d$f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 37
    .line 38
    iget-object v0, p2, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/d$f;->k(Lcom/alphainventor/filemanager/activity/a;Lax/l3/k;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/H;->C0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/H$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/H$a;->l(Lcom/alphainventor/filemanager/activity/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/D;->I0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/D$c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/D$c;->o(Lcom/alphainventor/filemanager/activity/a;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/I;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 102
    .line 103
    iget-object v0, p2, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/I$d;->q(Lcom/alphainventor/filemanager/activity/a;Lax/l3/k;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Y;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Y$e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 125
    .line 126
    iget-object v0, p2, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/Y$e;->k(Lcom/alphainventor/filemanager/activity/a;Lax/l3/k;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->o0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 148
    .line 149
    iget-object v0, p2, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;->k(Landroid/app/Activity;Lax/l3/k;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_6
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lax/n6/g;->g(Landroid/content/Context;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_0

    .line 166
    .line 167
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/r$c;->n(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p1, p2, v2}, Lax/f3/u;->q0(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catch_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 187
    .line 188
    const p2, 0x7f130137

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_0
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 204
    .line 205
    const/16 v1, 0x2712

    .line 206
    .line 207
    invoke-virtual {p2, v0, p1, v1}, Lax/n6/g;->l(Landroid/app/Activity;II)Landroid/app/Dialog;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 231
    .line 232
    iget-object v0, p2, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 233
    .line 234
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/k$a;->k(Landroid/app/Activity;Lax/l3/k;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    new-instance p1, Lax/d3/v;

    .line 239
    .line 240
    invoke-direct {p1}, Lax/d3/v;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v3, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/alphainventor/filemanager/file/W;->e0()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lax/U2/f;->P0:Lax/U2/f;

    .line 259
    .line 260
    invoke-virtual {v3, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 267
    .line 268
    const-string v0, "webdav"

    .line 269
    .line 270
    invoke-virtual {p2, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_9
    new-instance p1, Lax/d3/v;

    .line 275
    .line 276
    invoke-direct {p1}, Lax/d3/v;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v3, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->g0()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lax/U2/f;->N0:Lax/U2/f;

    .line 295
    .line 296
    invoke-virtual {v3, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 303
    .line 304
    const-string v0, "sftp"

    .line 305
    .line 306
    invoke-virtual {p2, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_a
    new-instance p1, Lax/d3/v;

    .line 311
    .line 312
    invoke-direct {p1}, Lax/d3/v;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v3, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->e0()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lax/U2/f;->M0:Lax/U2/f;

    .line 331
    .line 332
    invoke-virtual {v3, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 339
    .line 340
    const-string v0, "ftp"

    .line 341
    .line 342
    invoke-virtual {p2, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_b
    new-instance p1, Lax/d3/v;

    .line 347
    .line 348
    invoke-direct {p1}, Lax/d3/v;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/os/Bundle;

    .line 352
    .line 353
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lax/U2/f;->O0:Lax/U2/f;

    .line 364
    .line 365
    invoke-virtual {v3, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 372
    .line 373
    const-string v0, "smb"

    .line 374
    .line 375
    invoke-virtual {p2, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_c
    new-instance p1, Lax/d3/h;

    .line 380
    .line 381
    invoke-direct {p1}, Lax/d3/h;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 385
    .line 386
    const-string v0, "chooseSmb"

    .line 387
    .line 388
    invoke-virtual {p2, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
