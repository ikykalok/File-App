.class public Lax/B3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.VideoPlayerHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/B3/h;->a:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, -0x1

    .line 12
    const-string v10, ""

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-object v10

    .line 17
    :cond_0
    const-string v11, "video"

    .line 18
    .line 19
    invoke-virtual {p0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const-string v12, "RAW"

    .line 24
    .line 25
    if-eqz v11, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    sparse-switch v11, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, -0x1

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_9

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v0, "video/x-vnd.on2.vp8"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x7

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string v0, "video/raw"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x6

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v0, "video/avc"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v0, 0x5

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v0, "video/mp4v-es"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v0, 0x4

    .line 89
    goto :goto_1

    .line 90
    :sswitch_5
    const-string v0, "video/mpeg2"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/4 v0, 0x3

    .line 100
    goto :goto_1

    .line 101
    :sswitch_6
    const-string v0, "video/hevc"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 v0, 0x2

    .line 111
    goto :goto_1

    .line 112
    :sswitch_7
    const-string v0, "video/av01"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const/4 v0, 0x1

    .line 122
    goto :goto_1

    .line 123
    :sswitch_8
    const-string v0, "video/3gpp"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    const/4 v0, 0x0

    .line 133
    :cond_9
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    sget-object v0, Lax/B3/h;->a:Ljava/util/logging/Logger;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "unknown video codec : "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v10

    .line 159
    :pswitch_0
    const-string p0, "VP9"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1
    const-string p0, "VP8"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_2
    return-object v12

    .line 166
    :pswitch_3
    const-string p0, "H.264 AVC"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_4
    const-string p0, "MPEG-4"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_5
    const-string p0, "MPEG-2"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_6
    const-string p0, "H.265 HEVC"

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_7
    const-string p0, "AV1"

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_8
    const-string p0, "H.263"

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_a
    const-string v11, "audio"

    .line 185
    .line 186
    invoke-virtual {p0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_1c

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    sparse-switch v11, :sswitch_data_1

    .line 197
    .line 198
    .line 199
    :goto_2
    const/4 v0, -0x1

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :sswitch_9
    const-string v0, "audio/g711-mlaw"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    const/16 v0, 0x10

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :sswitch_a
    const-string v0, "audio/g711-alaw"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    const/16 v0, 0xf

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :sswitch_b
    const-string v0, "audio/opus"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_d
    const/16 v0, 0xe

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :sswitch_c
    const-string v0, "audio/mpeg"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_e
    const/16 v0, 0xd

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :sswitch_d
    const-string v0, "audio/flac"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_f

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_f
    const/16 v0, 0xc

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :sswitch_e
    const-string v0, "audio/eac3"

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_10

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_10
    const/16 v0, 0xb

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :sswitch_f
    const-string v0, "audio/alac"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_11

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_11
    const/16 v0, 0xa

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :sswitch_10
    const-string v0, "audio/3gpp"

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_12
    const/16 v0, 0x9

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :sswitch_11
    const-string v1, "audio/raw"

    .line 307
    .line 308
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_1b

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :sswitch_12
    const-string v0, "audio/gsm"

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_13

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_13
    const/4 v0, 0x7

    .line 325
    goto :goto_3

    .line 326
    :sswitch_13
    const-string v0, "audio/ac4"

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_14

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_14
    const/4 v0, 0x6

    .line 337
    goto :goto_3

    .line 338
    :sswitch_14
    const-string v0, "audio/ac3"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_15

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_15
    const/4 v0, 0x5

    .line 349
    goto :goto_3

    .line 350
    :sswitch_15
    const-string v0, "audio/mp4a-latm"

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_16

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_16
    const/4 v0, 0x4

    .line 361
    goto :goto_3

    .line 362
    :sswitch_16
    const-string v0, "audio/qcelp"

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17

    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_17
    const/4 v0, 0x3

    .line 373
    goto :goto_3

    .line 374
    :sswitch_17
    const-string v0, "audio/vorbis"

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_18

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_18
    const/4 v0, 0x2

    .line 385
    goto :goto_3

    .line 386
    :sswitch_18
    const-string v0, "audio/amr-wb"

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_19

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_19
    const/4 v0, 0x1

    .line 397
    goto :goto_3

    .line 398
    :sswitch_19
    const-string v0, "audio/eac3-joc"

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_1a

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_1a
    const/4 v0, 0x0

    .line 409
    :cond_1b
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 410
    .line 411
    .line 412
    sget-object v0, Lax/B3/h;->a:Ljava/util/logging/Logger;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v2, "unknown audio codec : "

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v10

    .line 435
    :pswitch_9
    const-string p0, "G.711 \u03bc-Law"

    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_a
    const-string p0, "G.711 A-Law"

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_b
    const-string p0, "Opus"

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_c
    const-string p0, "MPEG"

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_d
    const-string p0, "FLAC"

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_e
    const-string p0, "EAC3"

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_f
    const-string p0, "ALAC"

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_10
    const-string p0, "AMR NB"

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_11
    return-object v12

    .line 460
    :pswitch_12
    const-string p0, "MS GSM"

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_13
    const-string p0, "AC4"

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_14
    const-string p0, "AC3"

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_15
    const-string p0, "AAC"

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_16
    const-string p0, "QCELP"

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_17
    const-string p0, "Vorbis"

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_18
    const-string p0, "AMR WB"

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_19
    const-string p0, "EAC3 JOC"

    .line 482
    .line 483
    return-object p0

    .line 484
    :cond_1c
    return-object v10

    .line 485
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_8
        -0x631b55f6 -> :sswitch_7
        -0x63185e82 -> :sswitch_6
        0x57c4b9 -> :sswitch_5
        0x46cdc642 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x4f627494 -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_19
        -0x5fc6f775 -> :sswitch_18
        -0x3bd43e14 -> :sswitch_17
        -0x23426e22 -> :sswitch_16
        -0x3313c2e -> :sswitch_15
        0xb269698 -> :sswitch_14
        0xb269699 -> :sswitch_13
        0xb26af48 -> :sswitch_12
        0xb26d66f -> :sswitch_11
        0x59976a2d -> :sswitch_10
        0x59ac6426 -> :sswitch_f
        0x59ae0c65 -> :sswitch_e
        0x59aeaa01 -> :sswitch_d
        0x59b1e81e -> :sswitch_c
        0x59b2d2d8 -> :sswitch_b
        0x71710385 -> :sswitch_a
        0x717677f9 -> :sswitch_9
    .end sparse-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lax/B3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    const v0, 0x7f13014e

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/U2/f;->u()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "ffmpeg.exo.zip"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
