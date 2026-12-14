.class public Lax/y3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/logging/Logger;

.field private static g:Lax/y3/d;


# instance fields
.field private a:Lax/A3/b;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/y3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/y3/d;->f:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-wide/16 v1, 0x235

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "enable_ads_screen_height"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "enable_ads_after"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    const-wide/16 v3, 0x5

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "enable_ads_to_all_after"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    const-wide/16 v3, 0x8

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "show_intensive_ads_after"

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string v4, "show_desktop_ads_to_all_v2"

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string v4, "ads_to_all_screen_height"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    const-wide/32 v4, 0x1d4c0

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v4, "desktop_native_refresh"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    const-string v4, "desktop_high_cpm_refresh"

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const-string v4, "show_exit_app_ads2"

    .line 95
    .line 96
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 100
    .line 101
    const-string v4, "show_rewarded_ads"

    .line 102
    .line 103
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string v4, "show_app_open_ads"

    .line 109
    .line 110
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 114
    .line 115
    const-string v4, "desktop_ads_prevent_surprise"

    .line 116
    .line 117
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "exit_app_ads_style"

    .line 129
    .line 130
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string v5, "enable_in_app_billing"

    .line 136
    .line 137
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string v5, "enable_free_trial_v2"

    .line 143
    .line 144
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 148
    .line 149
    const-string v5, "enable_onetime_purchase"

    .line 150
    .line 151
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 155
    .line 156
    const-string v5, "show_premium_discount"

    .line 157
    .line 158
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    const-string v5, "ads_cta_button_color"

    .line 164
    .line 165
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 169
    .line 170
    const-string v5, "ads_config"

    .line 171
    .line 172
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 176
    .line 177
    const-wide/16 v5, 0x32

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v6, "ads_random"

    .line 184
    .line 185
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string v5, "fb_native_banner"

    .line 191
    .line 192
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 196
    .line 197
    const-string v5, "ads_desktop_config"

    .line 198
    .line 199
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string v5, "ads_analysis_config"

    .line 205
    .line 206
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 210
    .line 211
    const-string v5, "ads_video_player_config"

    .line 212
    .line 213
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 217
    .line 218
    const-string v5, "ads_analysis_show_progress"

    .line 219
    .line 220
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 224
    .line 225
    const-wide/16 v5, 0x24e

    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v6, "ads_show_when_bottom_menu_height"

    .line 232
    .line 233
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 237
    .line 238
    const-wide/16 v5, 0x2710

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v6, "ads_rewarded_toolbar_after"

    .line 245
    .line 246
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 250
    .line 251
    const-string v5, "ads_rewarded_style"

    .line 252
    .line 253
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 257
    .line 258
    const-string v5, "ads_video_player_type"

    .line 259
    .line 260
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 264
    .line 265
    const-string v5, "exit_app_ads_type"

    .line 266
    .line 267
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 271
    .line 272
    const-wide/16 v5, 0x5dc

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v5, "exit_app_ads_min_time"

    .line 279
    .line 280
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 284
    .line 285
    const-wide/16 v5, 0x3

    .line 286
    .line 287
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v5, "ads_desktop_type"

    .line 292
    .line 293
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 297
    .line 298
    const-string v2, "ads_desktop_random"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 304
    .line 305
    const-string v2, "ads_renew_ad_unit"

    .line 306
    .line 307
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 311
    .line 312
    const-string v2, "ads_ad_unit_map"

    .line 313
    .line 314
    const-string v5, ""

    .line 315
    .line 316
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 320
    .line 321
    const-string v2, "show_gdpr_consent"

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 327
    .line 328
    const-string v1, "show_ump_consent"

    .line 329
    .line 330
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 334
    .line 335
    const-string v1, "show_ads_settings"

    .line 336
    .line 337
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 341
    .line 342
    const-string v1, "show_diagnostics_settings"

    .line 343
    .line 344
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 348
    .line 349
    const-string v1, "ui_upgrade_button"

    .line 350
    .line 351
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 355
    .line 356
    const-string v1, "ui_analysis_menu"

    .line 357
    .line 358
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 362
    .line 363
    const-string v1, "show_desktop_native_ads"

    .line 364
    .line 365
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 369
    .line 370
    const-string v1, "show_recyclebin_ads"

    .line 371
    .line 372
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 376
    .line 377
    const-string v1, "show_analysis_ads"

    .line 378
    .line 379
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method private e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lax/y3/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/y3/k;->j(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lax/y3/d;->f:Ljava/util/logging/Logger;

    .line 11
    .line 12
    const-string v1, "Ads are disabled by night mode bug!!!!!!!!"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/y3/d;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v0, p0, Lax/y3/d;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {}, Lax/n6/g;->o()Lax/n6/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lax/y3/d;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/n6/g;->g(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lax/y3/d;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lax/y3/m;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long/2addr v2, v0

    .line 53
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 54
    .line 55
    const-string v1, "enable_ads_after"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v0, v0

    .line 62
    const-wide/32 v4, 0x5265c00

    .line 63
    .line 64
    .line 65
    mul-long v0, v0, v4

    .line 66
    .line 67
    cmp-long v4, v2, v0

    .line 68
    .line 69
    if-gez v4, :cond_2

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object v0, p0, Lax/y3/d;->b:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lax/y3/d;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public static v()Lax/y3/d;
    .locals 1

    .line 1
    sget-object v0, Lax/y3/d;->g:Lax/y3/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/y3/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/y3/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/y3/d;->g:Lax/y3/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/y3/d;->g:Lax/y3/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ads_show_when_bottom_menu_height"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public B()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ui_upgrade_button"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public C()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 23
    .line 24
    const-string v1, "ads_video_player_config"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public E(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/y3/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/y3/d;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/A3/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lax/A3/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 12
    .line 13
    iget-object v1, p0, Lax/y3/d;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lax/A3/b;->f(Landroid/content/Context;Ljava/util/HashMap;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_analysis_ads"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public G()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/y3/d;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 17
    .line 18
    const-string v1, "show_app_open_ads"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public H()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_desktop_native_ads"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public I()Z
    .locals 6

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lax/y3/m;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v2, v0

    .line 18
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 19
    .line 20
    const-string v1, "enable_ads_to_all_after"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/32 v4, 0x5265c00

    .line 27
    .line 28
    .line 29
    mul-long v0, v0, v4

    .line 30
    .line 31
    cmp-long v4, v2, v0

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 38
    .line 39
    const-string v1, "show_desktop_ads_to_all_v2"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public J()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_diagnostics_settings"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public K()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/y3/d;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 17
    .line 18
    const-string v1, "show_exit_app_ads2"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public L()Z
    .locals 6

    .line 1
    invoke-static {}, Lax/y3/m;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v2, v0

    .line 10
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 11
    .line 12
    const-string v1, "show_intensive_ads_after"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v4, 0x5265c00

    .line 19
    .line 20
    .line 21
    mul-long v0, v0, v4

    .line 22
    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "show_premium_discount"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public N()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_recyclebin_ads"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public O()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_rewarded_ads"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public P()Z
    .locals 9

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lax/y3/d;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 18
    .line 19
    const-string v3, "ads_rewarded_toolbar_after"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lax/y3/m;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sub-long/2addr v7, v5

    .line 34
    const-wide/32 v5, 0x5265c00

    .line 35
    .line 36
    .line 37
    mul-long v3, v3, v5

    .line 38
    .line 39
    cmp-long v0, v7, v3

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1
.end method

.method public Q()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "show_ump_consent"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "fb_native_banner"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/y3/d;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 7
    .line 8
    const-string v1, "ads_ad_unit_map"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lax/A3/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v3, Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-object v0, p0, Lax/y3/d;->e:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v0

    .line 43
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ads_cta_button_color"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 23
    .line 24
    const-string v1, "ads_config"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x32

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 11
    .line 12
    const-string v1, "ads_random"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 23
    .line 24
    const-string v1, "ads_analysis_config"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 23
    .line 24
    const-string v1, "ads_analysis_show_progress"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 23
    .line 24
    const-string v1, "ads_desktop_config"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "desktop_ads_prevent_surprise"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ads_desktop_random"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/y3/d;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 18
    .line 19
    const-string v1, "ads_desktop_type"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ui_analysis_menu"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "desktop_high_cpm_refresh"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "desktop_native_refresh"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "enable_ads_screen_height"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ads_to_all_screen_height"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "exit_app_ads_min_time"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->d(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "exit_app_ads_type"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "exit_app_ads_style"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "enable_in_app_billing"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "enable_free_trial_v2"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "enable_onetime_purchase"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public y()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 2
    .line 3
    const-string v1, "ads_renew_ad_unit"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z()I
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/y3/d;->a:Lax/A3/b;

    .line 10
    .line 11
    const-string v1, "ads_rewarded_style"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/A3/b;->c(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
