.class final Lax/z6/TV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lax/z6/X60;

.field final synthetic c:Lax/z6/U60;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lax/z6/Ia0;

.field final synthetic f:Lax/z6/h70;

.field final synthetic g:Lax/z6/VV;


# direct methods
.method constructor <init>(Lax/z6/VV;JLax/z6/X60;Lax/z6/U60;Ljava/lang/String;Lax/z6/Ia0;Lax/z6/h70;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lax/z6/TV;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Lax/z6/TV;->b:Lax/z6/X60;

    .line 4
    .line 5
    iput-object p5, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 6
    .line 7
    iput-object p6, p0, Lax/z6/TV;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lax/z6/TV;->e:Lax/z6/Ia0;

    .line 10
    .line 11
    iput-object p8, p0, Lax/z6/TV;->f:Lax/z6/h70;

    .line 12
    .line 13
    iput-object p1, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/VV;->e(Lax/z6/VV;)Lax/v6/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lax/z6/TV;->a:J

    .line 12
    .line 13
    sub-long v8, v0, v2

    .line 14
    .line 15
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    move-object v3, v2

    .line 23
    const/4 v7, 0x2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v0, p1, Lax/z6/CV;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    const/4 v7, 0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    move-object v3, v2

    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v0, p1, Lax/z6/x70;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    move-object v3, v2

    .line 46
    const/4 v7, 0x5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v0, p1, Lax/z6/qQ;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-static {p1}, Lax/z6/S70;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lax/Q5/W0;->q:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x6

    .line 64
    :goto_0
    sget-object v3, Lax/z6/Ff;->K1:Lax/z6/wf;

    .line 65
    .line 66
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    instance-of v3, p1, Lax/z6/cU;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Lax/z6/cU;

    .line 88
    .line 89
    invoke-virtual {v3}, Lax/z6/cU;->b()Lax/Q5/W0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iget v3, v3, Lax/Q5/W0;->q:I

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move v7, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v7, v0

    .line 104
    move-object v3, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-object v3, v2

    .line 107
    const/4 v7, 0x6

    .line 108
    :goto_1
    iget-object v11, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 109
    .line 110
    monitor-enter v11

    .line 111
    :try_start_0
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 112
    .line 113
    invoke-static {v0}, Lax/z6/VV;->n(Lax/z6/VV;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-static {v0}, Lax/z6/VV;->c(Lax/z6/VV;)Lax/z6/XV;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lax/z6/TV;->b:Lax/z6/X60;

    .line 124
    .line 125
    iget-object v6, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 126
    .line 127
    instance-of v0, p1, Lax/z6/cU;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    check-cast v2, Lax/z6/cU;

    .line 133
    .line 134
    :cond_7
    move-wide v9, v8

    .line 135
    move-object v8, v2

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :goto_2
    invoke-virtual/range {v4 .. v10}, Lax/z6/XV;->a(Lax/z6/X60;Lax/z6/U60;ILax/z6/cU;J)V

    .line 142
    .line 143
    .line 144
    move-wide v8, v9

    .line 145
    :cond_8
    sget-object v0, Lax/z6/Ff;->k8:Lax/z6/wf;

    .line 146
    .line 147
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 164
    .line 165
    invoke-static {v0}, Lax/z6/VV;->d(Lax/z6/VV;)Lax/z6/Oa0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v2, p0, Lax/z6/TV;->e:Lax/z6/Ia0;

    .line 170
    .line 171
    iget-object v4, p0, Lax/z6/TV;->f:Lax/z6/h70;

    .line 172
    .line 173
    iget-object v5, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 174
    .line 175
    iget-object v6, v5, Lax/z6/U60;->n:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {v2, v4, v5, v6}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v4, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 182
    .line 183
    iget-object v4, v4, Lax/z6/U60;->x0:Lax/U5/w;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v4}, Lax/z6/Oa0;->e(Ljava/util/List;Lax/U5/w;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 189
    .line 190
    invoke-static {v0}, Lax/z6/VV;->o(Lax/z6/VV;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    monitor-exit v11

    .line 197
    return-void

    .line 198
    :cond_a
    invoke-static {v0}, Lax/z6/VV;->h(Lax/z6/VV;)Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v2, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 203
    .line 204
    new-instance v4, Lax/z6/UV;

    .line 205
    .line 206
    iget-object v5, p0, Lax/z6/TV;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v6, v2, Lax/z6/U60;->f0:Ljava/lang/String;

    .line 209
    .line 210
    move-object v10, v3

    .line 211
    invoke-direct/range {v4 .. v10}, Lax/z6/UV;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lax/z6/S70;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget v0, p1, Lax/Q5/W0;->q:I

    .line 222
    .line 223
    if-eq v0, v1, :cond_b

    .line 224
    .line 225
    if-nez v0, :cond_c

    .line 226
    .line 227
    :cond_b
    iget-object v0, p1, Lax/Q5/W0;->Z:Lax/Q5/W0;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    iget-object v0, v0, Lax/Q5/W0;->Y:Ljava/lang/String;

    .line 232
    .line 233
    const-string v1, "com.google.android.gms.ads"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    new-instance v0, Lax/z6/cU;

    .line 242
    .line 243
    iget-object p1, p1, Lax/Q5/W0;->Z:Lax/Q5/W0;

    .line 244
    .line 245
    const/16 v1, 0xd

    .line 246
    .line 247
    invoke-direct {v0, v1, p1}, Lax/z6/cU;-><init>(ILax/Q5/W0;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lax/z6/S70;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :cond_c
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 255
    .line 256
    invoke-static {v0}, Lax/z6/VV;->b(Lax/z6/VV;)Lax/z6/dU;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v8, v9, p1}, Lax/z6/dU;->f(Lax/z6/U60;JLax/Q5/W0;)V

    .line 263
    .line 264
    .line 265
    monitor-exit v11

    .line 266
    return-void

    .line 267
    :goto_3
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/VV;->e(Lax/z6/VV;)Lax/v6/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lax/v6/f;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lax/z6/TV;->a:J

    .line 12
    .line 13
    sub-long v8, v0, v2

    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 19
    .line 20
    invoke-static {v0}, Lax/z6/VV;->n(Lax/z6/VV;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lax/z6/VV;->c(Lax/z6/VV;)Lax/z6/XV;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lax/z6/TV;->b:Lax/z6/X60;

    .line 31
    .line 32
    iget-object v6, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-wide v9, v8

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v4 .. v10}, Lax/z6/XV;->a(Lax/z6/X60;Lax/z6/U60;ILax/z6/cU;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    move-wide v9, v8

    .line 44
    :goto_0
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 45
    .line 46
    invoke-static {v0}, Lax/z6/VV;->o(Lax/z6/VV;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    monitor-exit p1

    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v1, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lax/z6/VV;->p(Lax/z6/VV;Lax/z6/U60;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 63
    .line 64
    invoke-static {v0}, Lax/z6/VV;->h(Lax/z6/VV;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lax/z6/UV;

    .line 75
    .line 76
    iput-wide v9, v0, Lax/z6/UV;->d:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 80
    .line 81
    invoke-static {v0}, Lax/z6/VV;->h(Lax/z6/VV;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 86
    .line 87
    new-instance v4, Lax/z6/UV;

    .line 88
    .line 89
    iget-object v5, p0, Lax/z6/TV;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v1, Lax/z6/U60;->f0:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-wide v8, v9

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-direct/range {v4 .. v10}, Lax/z6/UV;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    move-wide v9, v8

    .line 100
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v0, p0, Lax/z6/TV;->g:Lax/z6/VV;

    .line 104
    .line 105
    invoke-static {v0}, Lax/z6/VV;->b(Lax/z6/VV;)Lax/z6/dU;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lax/z6/TV;->c:Lax/z6/U60;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, v1, v9, v10, v2}, Lax/z6/dU;->g(Lax/z6/U60;JLax/Q5/W0;)V

    .line 113
    .line 114
    .line 115
    monitor-exit p1

    .line 116
    return-void

    .line 117
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw v0
.end method
