.class public Lcom/microsoft/graph/generated/BaseOnenote;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public transient f:Lcom/microsoft/graph/extensions/NotebookCollectionPage;

.field public transient g:Lcom/microsoft/graph/extensions/OnenoteSectionCollectionPage;

.field public transient h:Lcom/microsoft/graph/extensions/SectionGroupCollectionPage;

.field public transient i:Lcom/microsoft/graph/extensions/OnenotePageCollectionPage;

.field public transient j:Lcom/microsoft/graph/extensions/OnenoteResourceCollectionPage;

.field public transient k:Lcom/microsoft/graph/extensions/OnenoteOperationCollectionPage;

.field private transient l:Lax/Y8/l;

.field private transient m:Lax/Aa/e;


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseOnenote;->m:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseOnenote;->l:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "notebooks"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, [Lax/Y8/l;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Lcom/microsoft/graph/generated/BaseNotebookCollectionResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseNotebookCollectionResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "notebooks@odata.nextLink"

    .line 23
    .line 24
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseNotebookCollectionResponse;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lax/Y8/l;

    .line 53
    .line 54
    array-length v5, v0

    .line 55
    new-array v5, v5, [Lcom/microsoft/graph/extensions/Notebook;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    array-length v7, v0

    .line 59
    if-ge v6, v7, :cond_1

    .line 60
    .line 61
    aget-object v7, v0, v6

    .line 62
    .line 63
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-class v8, Lcom/microsoft/graph/extensions/Notebook;

    .line 68
    .line 69
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/microsoft/graph/extensions/Notebook;

    .line 74
    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    aget-object v8, v0, v6

    .line 78
    .line 79
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseNotebook;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseNotebookCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/NotebookCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/NotebookCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseNotebookCollectionResponse;Lax/ua/n0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseOnenote;->f:Lcom/microsoft/graph/extensions/NotebookCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "sections"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Lcom/microsoft/graph/generated/BaseOnenoteSectionCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseOnenoteSectionCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "sections@odata.nextLink"

    .line 112
    .line 113
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseOnenoteSectionCollectionResponse;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, [Lax/Y8/l;

    .line 142
    .line 143
    array-length v5, v0

    .line 144
    new-array v5, v5, [Lcom/microsoft/graph/extensions/OnenoteSection;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    :goto_1
    array-length v7, v0

    .line 148
    if-ge v6, v7, :cond_4

    .line 149
    .line 150
    aget-object v7, v0, v6

    .line 151
    .line 152
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-class v8, Lcom/microsoft/graph/extensions/OnenoteSection;

    .line 157
    .line 158
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/microsoft/graph/extensions/OnenoteSection;

    .line 163
    .line 164
    aput-object v7, v5, v6

    .line 165
    .line 166
    aget-object v8, v0, v6

    .line 167
    .line 168
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseOnenoteSection;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseOnenoteSectionCollectionResponse;->a:Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/extensions/OnenoteSectionCollectionPage;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/OnenoteSectionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseOnenoteSectionCollectionResponse;Lax/ua/r0;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseOnenote;->g:Lcom/microsoft/graph/extensions/OnenoteSectionCollectionPage;

    .line 186
    .line 187
    :cond_5
    const-string v0, "sectionGroups"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    new-instance v1, Lcom/microsoft/graph/generated/BaseSectionGroupCollectionResponse;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseSectionGroupCollectionResponse;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "sectionGroups@odata.nextLink"

    .line 201
    .line 202
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseSectionGroupCollectionResponse;->b:Ljava/lang/String;

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, [Lax/Y8/l;

    .line 231
    .line 232
    array-length v5, v0

    .line 233
    new-array v5, v5, [Lcom/microsoft/graph/extensions/SectionGroup;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_2
    array-length v7, v0

    .line 237
    if-ge v6, v7, :cond_7

    .line 238
    .line 239
    aget-object v7, v0, v6

    .line 240
    .line 241
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-class v8, Lcom/microsoft/graph/extensions/SectionGroup;

    .line 246
    .line 247
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/microsoft/graph/extensions/SectionGroup;

    .line 252
    .line 253
    aput-object v7, v5, v6

    .line 254
    .line 255
    aget-object v8, v0, v6

    .line 256
    .line 257
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseSectionGroup;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseSectionGroupCollectionResponse;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v0, Lcom/microsoft/graph/extensions/SectionGroupCollectionPage;

    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/SectionGroupCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseSectionGroupCollectionResponse;Lax/ua/z0;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseOnenote;->h:Lcom/microsoft/graph/extensions/SectionGroupCollectionPage;

    .line 275
    .line 276
    :cond_8
    const-string v0, "pages"

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    new-instance v1, Lcom/microsoft/graph/generated/BaseOnenotePageCollectionResponse;

    .line 285
    .line 286
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseOnenotePageCollectionResponse;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v5, "pages@odata.nextLink"

    .line 290
    .line 291
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseOnenotePageCollectionResponse;->b:Ljava/lang/String;

    .line 306
    .line 307
    :cond_9
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, [Lax/Y8/l;

    .line 320
    .line 321
    array-length v5, v0

    .line 322
    new-array v5, v5, [Lcom/microsoft/graph/extensions/OnenotePage;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_3
    array-length v7, v0

    .line 326
    if-ge v6, v7, :cond_a

    .line 327
    .line 328
    aget-object v7, v0, v6

    .line 329
    .line 330
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const-class v8, Lcom/microsoft/graph/extensions/OnenotePage;

    .line 335
    .line 336
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/microsoft/graph/extensions/OnenotePage;

    .line 341
    .line 342
    aput-object v7, v5, v6

    .line 343
    .line 344
    aget-object v8, v0, v6

    .line 345
    .line 346
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseOnenotePage;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_a
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseOnenotePageCollectionResponse;->a:Ljava/util/List;

    .line 357
    .line 358
    new-instance v0, Lcom/microsoft/graph/extensions/OnenotePageCollectionPage;

    .line 359
    .line 360
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/OnenotePageCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseOnenotePageCollectionResponse;Lax/ua/p0;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseOnenote;->i:Lcom/microsoft/graph/extensions/OnenotePageCollectionPage;

    .line 364
    .line 365
    :cond_b
    const-string v0, "resources"

    .line 366
    .line 367
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    new-instance v1, Lcom/microsoft/graph/generated/BaseOnenoteResourceCollectionResponse;

    .line 374
    .line 375
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseOnenoteResourceCollectionResponse;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v5, "resources@odata.nextLink"

    .line 379
    .line 380
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_c

    .line 385
    .line 386
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseOnenoteResourceCollectionResponse;->b:Ljava/lang/String;

    .line 395
    .line 396
    :cond_c
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, [Lax/Y8/l;

    .line 409
    .line 410
    array-length v5, v0

    .line 411
    new-array v5, v5, [Lcom/microsoft/graph/extensions/OnenoteResource;

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    :goto_4
    array-length v7, v0

    .line 415
    if-ge v6, v7, :cond_d

    .line 416
    .line 417
    aget-object v7, v0, v6

    .line 418
    .line 419
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const-class v8, Lcom/microsoft/graph/extensions/OnenoteResource;

    .line 424
    .line 425
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lcom/microsoft/graph/extensions/OnenoteResource;

    .line 430
    .line 431
    aput-object v7, v5, v6

    .line 432
    .line 433
    aget-object v8, v0, v6

    .line 434
    .line 435
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseOnenoteResource;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v6, v6, 0x1

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_d
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseOnenoteResourceCollectionResponse;->a:Ljava/util/List;

    .line 446
    .line 447
    new-instance v0, Lcom/microsoft/graph/extensions/OnenoteResourceCollectionPage;

    .line 448
    .line 449
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/OnenoteResourceCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseOnenoteResourceCollectionResponse;Lax/ua/q0;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseOnenote;->j:Lcom/microsoft/graph/extensions/OnenoteResourceCollectionPage;

    .line 453
    .line 454
    :cond_e
    const-string v0, "operations"

    .line 455
    .line 456
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_11

    .line 461
    .line 462
    new-instance v1, Lcom/microsoft/graph/generated/BaseOnenoteOperationCollectionResponse;

    .line 463
    .line 464
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseOnenoteOperationCollectionResponse;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v5, "operations@odata.nextLink"

    .line 468
    .line 469
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_f

    .line 474
    .line 475
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseOnenoteOperationCollectionResponse;->b:Ljava/lang/String;

    .line 484
    .line 485
    :cond_f
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-interface {p1, p2, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, [Lax/Y8/l;

    .line 498
    .line 499
    array-length v0, p2

    .line 500
    new-array v0, v0, [Lcom/microsoft/graph/extensions/OnenoteOperation;

    .line 501
    .line 502
    :goto_5
    array-length v4, p2

    .line 503
    if-ge v3, v4, :cond_10

    .line 504
    .line 505
    aget-object v4, p2, v3

    .line 506
    .line 507
    invoke-virtual {v4}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const-class v5, Lcom/microsoft/graph/extensions/OnenoteOperation;

    .line 512
    .line 513
    invoke-interface {p1, v4, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lcom/microsoft/graph/extensions/OnenoteOperation;

    .line 518
    .line 519
    aput-object v4, v0, v3

    .line 520
    .line 521
    aget-object v5, p2, v3

    .line 522
    .line 523
    invoke-virtual {v4, p1, v5}, Lcom/microsoft/graph/generated/BaseOnenoteOperation;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseOnenoteOperationCollectionResponse;->a:Ljava/util/List;

    .line 534
    .line 535
    new-instance p1, Lcom/microsoft/graph/extensions/OnenoteOperationCollectionPage;

    .line 536
    .line 537
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/OnenoteOperationCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseOnenoteOperationCollectionResponse;Lax/ua/o0;)V

    .line 538
    .line 539
    .line 540
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseOnenote;->k:Lcom/microsoft/graph/extensions/OnenoteOperationCollectionPage;

    .line 541
    .line 542
    :cond_11
    return-void
.end method
