.class public final Lax/z6/EY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/N20;


# instance fields
.field final a:Lax/z6/q70;

.field private final b:J


# direct methods
.method public constructor <init>(Lax/z6/q70;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/EY;->a:Lax/z6/q70;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/EY;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/lC;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/EY;->a:Lax/z6/q70;

    .line 6
    .line 7
    iget-object v1, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "slotname"

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 15
    .line 16
    iget-boolean v1, v0, Lax/Q5/Y1;->l0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "test_request"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, Lax/Q5/Y1;->m0:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_0
    const-string v6, "tag_for_child_directed_treatment"

    .line 36
    .line 37
    invoke-static {p1, v6, v1, v5}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lax/Q5/Y1;->q:I

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-lt v1, v5, :cond_3

    .line 45
    .line 46
    iget v1, v0, Lax/Q5/Y1;->z0:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_1
    const-string v3, "tag_for_under_age_of_consent"

    .line 53
    .line 54
    invoke-static {p1, v3, v1, v2}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, v0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "url"

    .line 60
    .line 61
    invoke-static {p1, v2, v1}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 65
    .line 66
    const-string v2, "neighboring_content_urls"

    .line 67
    .line 68
    invoke-static {p1, v2, v1}, Lax/z6/E70;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/os/Bundle;

    .line 78
    .line 79
    new-instance v2, Ljava/util/HashSet;

    .line 80
    .line 81
    sget-object v3, Lax/z6/Ff;->s7:Lax/z6/wf;

    .line 82
    .line 83
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, ","

    .line 94
    .line 95
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string v0, "extras"

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, Lax/z6/E70;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/EY;->a:Lax/z6/q70;

    .line 6
    .line 7
    iget-object v0, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 8
    .line 9
    iget v1, v0, Lax/Q5/Y1;->C0:I

    .line 10
    .line 11
    const-string v2, "http_timeout_millis"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lax/z6/EY;->a:Lax/z6/q70;

    .line 17
    .line 18
    const-string v2, "slotname"

    .line 19
    .line 20
    iget-object v1, v1, Lax/z6/q70;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/z6/EY;->a:Lax/z6/q70;

    .line 26
    .line 27
    iget-object v1, v1, Lax/z6/q70;->o:Lax/z6/c70;

    .line 28
    .line 29
    iget v1, v1, Lax/z6/c70;->a:I

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    add-int/2addr v1, v2

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v4, :cond_1

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "is_rewarded_interstitial"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, "is_new_rewarded"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v5, p0, Lax/z6/EY;->b:J

    .line 54
    .line 55
    const-string v1, "start_signals_timestamp"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lax/Q5/Y1;->n()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string v5, "is_sdk_preload"

    .line 65
    .line 66
    invoke-static {p1, v5, v4, v1}, Lax/z6/E70;->g(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 70
    .line 71
    const-string v5, "yyyyMMdd"

    .line 72
    .line 73
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-direct {v1, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    iget-wide v5, v0, Lax/Q5/Y1;->X:J

    .line 79
    .line 80
    new-instance v7, Ljava/util/Date;

    .line 81
    .line 82
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v5, v0, Lax/Q5/Y1;->X:J

    .line 90
    .line 91
    const-wide/16 v7, -0x1

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    cmp-long v10, v5, v7

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v5, 0x0

    .line 101
    :goto_1
    const-string v6, "cust_age"

    .line 102
    .line 103
    invoke-static {p1, v6, v1, v5}, Lax/z6/E70;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lax/Q5/Y1;->Y:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string v5, "extras"

    .line 109
    .line 110
    invoke-static {p1, v5, v1}, Lax/z6/E70;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lax/Q5/Y1;->Z:I

    .line 114
    .line 115
    if-eq v1, v2, :cond_3

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v5, 0x0

    .line 120
    :goto_2
    const-string v6, "cust_gender"

    .line 121
    .line 122
    invoke-static {p1, v6, v1, v5}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lax/Q5/Y1;->k0:Ljava/util/List;

    .line 126
    .line 127
    const-string v5, "kw"

    .line 128
    .line 129
    invoke-static {p1, v5, v1}, Lax/z6/E70;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lax/Q5/Y1;->m0:I

    .line 133
    .line 134
    if-eq v1, v2, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/4 v5, 0x0

    .line 139
    :goto_3
    const-string v6, "tag_for_child_directed_treatment"

    .line 140
    .line 141
    invoke-static {p1, v6, v1, v5}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    iget-boolean v1, v0, Lax/Q5/Y1;->l0:Z

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const-string v1, "test_request"

    .line 149
    .line 150
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget v1, v0, Lax/Q5/Y1;->E0:I

    .line 154
    .line 155
    const-string v5, "ppt_p13n"

    .line 156
    .line 157
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget v1, v0, Lax/Q5/Y1;->q:I

    .line 161
    .line 162
    if-lt v1, v3, :cond_6

    .line 163
    .line 164
    iget-boolean v1, v0, Lax/Q5/Y1;->n0:Z

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const/4 v1, 0x0

    .line 171
    :goto_4
    const-string v5, "d_imp_hdr"

    .line 172
    .line 173
    invoke-static {p1, v5, v4, v1}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lax/Q5/Y1;->o0:Ljava/lang/String;

    .line 177
    .line 178
    iget v5, v0, Lax/Q5/Y1;->q:I

    .line 179
    .line 180
    if-lt v5, v3, :cond_7

    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const/4 v3, 0x0

    .line 191
    :goto_5
    const-string v5, "ppid"

    .line 192
    .line 193
    invoke-static {p1, v5, v1, v3}, Lax/z6/E70;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lax/Q5/Y1;->q0:Landroid/location/Location;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 205
    .line 206
    mul-float v3, v3, v5

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    const-wide/16 v7, 0x3e8

    .line 213
    .line 214
    mul-long v5, v5, v7

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    const-wide v10, 0x416312d000000000L    # 1.0E7

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    mul-double v7, v7, v10

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    mul-double v12, v12, v10

    .line 232
    .line 233
    new-instance v1, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v10, "radius"

    .line 239
    .line 240
    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    const-string v3, "lat"

    .line 244
    .line 245
    double-to-long v7, v7

    .line 246
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    const-string v3, "long"

    .line 250
    .line 251
    double-to-long v7, v12

    .line 252
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 253
    .line 254
    .line 255
    const-string v3, "time"

    .line 256
    .line 257
    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    const-string v3, "uule"

    .line 261
    .line 262
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object v1, v0, Lax/Q5/Y1;->r0:Ljava/lang/String;

    .line 266
    .line 267
    const-string v3, "url"

    .line 268
    .line 269
    invoke-static {p1, v3, v1}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lax/Q5/Y1;->B0:Ljava/util/List;

    .line 273
    .line 274
    const-string v3, "neighboring_content_urls"

    .line 275
    .line 276
    invoke-static {p1, v3, v1}, Lax/z6/E70;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lax/Q5/Y1;->t0:Landroid/os/Bundle;

    .line 280
    .line 281
    const-string v3, "custom_targeting"

    .line 282
    .line 283
    invoke-static {p1, v3, v1}, Lax/z6/E70;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lax/Q5/Y1;->u0:Ljava/util/List;

    .line 287
    .line 288
    const-string v3, "category_exclusions"

    .line 289
    .line 290
    invoke-static {p1, v3, v1}, Lax/z6/E70;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lax/Q5/Y1;->v0:Ljava/lang/String;

    .line 294
    .line 295
    const-string v3, "request_agent"

    .line 296
    .line 297
    invoke-static {p1, v3, v1}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lax/Q5/Y1;->w0:Ljava/lang/String;

    .line 301
    .line 302
    const-string v3, "request_pkg"

    .line 303
    .line 304
    invoke-static {p1, v3, v1}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v1, v0, Lax/Q5/Y1;->x0:Z

    .line 308
    .line 309
    iget v3, v0, Lax/Q5/Y1;->q:I

    .line 310
    .line 311
    const/4 v5, 0x7

    .line 312
    if-lt v3, v5, :cond_9

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    const/4 v3, 0x0

    .line 317
    :goto_6
    const-string v5, "is_designed_for_families"

    .line 318
    .line 319
    invoke-static {p1, v5, v1, v3}, Lax/z6/E70;->g(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 320
    .line 321
    .line 322
    iget v1, v0, Lax/Q5/Y1;->q:I

    .line 323
    .line 324
    const/16 v3, 0x8

    .line 325
    .line 326
    if-lt v1, v3, :cond_b

    .line 327
    .line 328
    iget v1, v0, Lax/Q5/Y1;->z0:I

    .line 329
    .line 330
    if-eq v1, v2, :cond_a

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    const/4 v4, 0x0

    .line 334
    :goto_7
    const-string v2, "tag_for_under_age_of_consent"

    .line 335
    .line 336
    invoke-static {p1, v2, v1, v4}, Lax/z6/E70;->e(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lax/Q5/Y1;->A0:Ljava/lang/String;

    .line 340
    .line 341
    const-string v1, "max_ad_content_rating"

    .line 342
    .line 343
    invoke-static {p1, v1, v0}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    return-void

    .line 347
    :cond_c
    const/4 p1, 0x0

    .line 348
    throw p1
.end method
