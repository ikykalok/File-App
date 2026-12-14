.class public Lax/z3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v3, "ZH"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_1
    const-string v3, "TR"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_2
    const-string v3, "TH"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_3
    const-string v3, "SR"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_4
    const-string v3, "RU"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v3, "PL"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    goto :goto_1

    .line 97
    :sswitch_6
    const-string v3, "MK"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    goto :goto_1

    .line 107
    :sswitch_7
    const-string v3, "KO"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :sswitch_8
    const-string v3, "JA"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_1

    .line 127
    :sswitch_9
    const-string v3, "HU"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    goto :goto_1

    .line 137
    :sswitch_a
    const-string v3, "HR"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    goto :goto_1

    .line 147
    :sswitch_b
    const-string v3, "CS"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    goto :goto_1

    .line 157
    :sswitch_c
    const-string v3, "AR"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    const/16 v2, 0x9

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_d
    const-string v3, ""

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    const/16 v2, 0xd

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 180
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    move-object v3, v1

    .line 184
    goto :goto_3

    .line 185
    :pswitch_0
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "CN"

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const-string v3, "GBK"

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const-string v2, "TW"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v4, "BIG5"

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    :goto_2
    move-object v3, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    const-string v2, "HK"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const-string v2, "MO"

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_1
    const-string v3, "WINDOWS-1254"

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :pswitch_2
    const-string v3, "ISO-8859-11"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_3
    const-string v3, "WINDOWS-1256"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_4
    const-string v3, "WINDOWS-1251"

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_5
    const-string v3, "WINDOWS-1250"

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :pswitch_6
    const-string v3, "SHIFT_JIS"

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :pswitch_7
    const-string v3, "EUC-KR"

    .line 249
    .line 250
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_7
    invoke-static {v3}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_8
    return-object v3

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x831 -> :sswitch_c
        0x870 -> :sswitch_b
        0x90a -> :sswitch_a
        0x90d -> :sswitch_9
        0x937 -> :sswitch_8
        0x964 -> :sswitch_7
        0x99e -> :sswitch_6
        0x9fc -> :sswitch_5
        0xa43 -> :sswitch_4
        0xa5f -> :sswitch_3
        0xa74 -> :sswitch_2
        0xa7e -> :sswitch_1
        0xb2e -> :sswitch_0
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
