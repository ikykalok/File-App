.class public final Lax/z6/Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private final X:Landroid/os/ConditionVariable;

.field private volatile Y:Z

.field volatile Z:Z

.field private k0:Landroid/content/SharedPreferences;

.field private l0:Landroid/os/Bundle;

.field private m0:Landroid/content/Context;

.field private n0:Lorg/json/JSONObject;

.field private o0:Z

.field private p0:Z

.field private final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Df;->q:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/ConditionVariable;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lax/z6/Df;->Y:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lax/z6/Df;->Z:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lax/z6/Df;->l0:Landroid/os/Bundle;

    .line 32
    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lax/z6/Df;->n0:Lorg/json/JSONObject;

    .line 39
    .line 40
    iput-boolean v0, p0, Lax/z6/Df;->o0:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lax/z6/Df;->p0:Z

    .line 43
    .line 44
    return-void
.end method

.method private final g(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lax/z6/Af;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lax/z6/Af;-><init>(Landroid/content/SharedPreferences;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/z6/Hf;->a(Lax/z6/ah0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/z6/Df;->n0:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/wf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/Df;->q:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lax/z6/Df;->Z:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Flags.initialize() was not called!"

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lax/z6/Df;->Y:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lax/z6/Df;->p0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lax/z6/Df;->q:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-boolean v1, p0, Lax/z6/Df;->Y:Z

    .line 48
    .line 49
    if-eqz v1, :cond_8

    .line 50
    .line 51
    iget-object v1, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget-boolean v1, p0, Lax/z6/Df;->p0:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :cond_4
    invoke-virtual {p1}, Lax/z6/wf;->e()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lax/z6/Df;->l0:Landroid/os/Bundle;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lax/z6/wf;->k()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    invoke-virtual {p1, v0}, Lax/z6/wf;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_6
    invoke-virtual {p1}, Lax/z6/wf;->e()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x1

    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lax/z6/Df;->n0:Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-virtual {p1}, Lax/z6/wf;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lax/z6/Df;->n0:Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lax/z6/wf;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_7
    new-instance v0, Lax/z6/Bf;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lax/z6/Bf;-><init>(Lax/z6/Df;Lax/z6/wf;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lax/z6/Hf;->a(Lax/z6/ah0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lax/z6/wf;->k()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    monitor-exit v0

    .line 125
    return-object p1

    .line 126
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw p1
.end method

.method public final b(Lax/z6/wf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Df;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/Df;->Z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/z6/wf;->k()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method final synthetic c(Lax/z6/wf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/z6/wf;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lax/z6/Df;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lax/z6/Df;->q:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lax/z6/Df;->Y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_1
    iget-boolean v1, p0, Lax/z6/Df;->Z:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iput-boolean v2, p0, Lax/z6/Df;->Z:Z

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "com.google.android.gms"

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lax/z6/Df;->o0:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_3
    iput-object p1, p0, Lax/z6/Df;->m0:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Lax/w6/e;->a(Landroid/content/Context;)Lax/w6/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lax/z6/Df;->m0:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v3, 0x80

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3}, Lax/w6/d;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    iput-object p1, p0, Lax/z6/Df;->l0:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    :try_start_2
    iget-object v1, p0, Lax/z6/Df;->m0:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v1}, Lax/n6/l;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    :cond_4
    move-object v1, v3

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lax/Q5/A;->b()Lax/z6/yf;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lax/z6/yf;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    :goto_1
    if-eqz v3, :cond_7

    .line 104
    .line 105
    new-instance v4, Lax/z6/Cf;

    .line 106
    .line 107
    invoke-direct {v4, p0, v3}, Lax/z6/Cf;-><init>(Lax/z6/Df;Landroid/content/SharedPreferences;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lax/z6/Zg;->c(Lax/z6/Xg;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-boolean v3, p0, Lax/z6/Df;->o0:Z

    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    sget-object v3, Lax/z6/zg;->d:Lax/z6/qg;

    .line 120
    .line 121
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    cmp-long v8, v6, v4

    .line 132
    .line 133
    if-lez v8, :cond_8

    .line 134
    .line 135
    iget-object v6, p0, Lax/z6/Df;->m0:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v6}, Lax/z6/of;->a(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-long v6, v6

    .line 142
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    cmp-long v3, v6, v8

    .line 153
    .line 154
    if-ltz v3, :cond_8

    .line 155
    .line 156
    iput-boolean v2, p0, Lax/z6/Df;->p0:Z

    .line 157
    .line 158
    iput-boolean v2, p0, Lax/z6/Df;->Y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    :try_start_3
    iput-boolean p1, p0, Lax/z6/Df;->Z:Z

    .line 161
    .line 162
    iget-object p1, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 165
    .line 166
    .line 167
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_8
    :try_start_4
    iget-boolean v3, p0, Lax/z6/Df;->o0:Z

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    sget-object v3, Lax/z6/zg;->f:Lax/z6/qg;

    .line 175
    .line 176
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    cmp-long v8, v6, v4

    .line 187
    .line 188
    if-lez v8, :cond_9

    .line 189
    .line 190
    iget-object v4, p0, Lax/z6/Df;->m0:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v4}, Lax/z6/of;->b(Landroid/content/Context;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-long v4, v4

    .line 197
    invoke-virtual {v3}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    cmp-long v3, v4, v6

    .line 208
    .line 209
    if-ltz v3, :cond_9

    .line 210
    .line 211
    iput-boolean v2, p0, Lax/z6/Df;->p0:Z

    .line 212
    .line 213
    iput-boolean v2, p0, Lax/z6/Df;->Y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    .line 215
    :try_start_5
    iput-boolean p1, p0, Lax/z6/Df;->Z:Z

    .line 216
    .line 217
    iget-object p1, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    :try_start_6
    iget-object v3, p0, Lax/z6/Df;->m0:Landroid/content/Context;

    .line 224
    .line 225
    sget-object v4, Lax/z6/Hg;->g:Lax/z6/qg;

    .line 226
    .line 227
    invoke-virtual {v4}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    sget-object v4, Lax/z6/Hg;->h:Lax/z6/qg;

    .line 241
    .line 242
    invoke-virtual {v4}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    const-string v4, "admob"

    .line 255
    .line 256
    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    new-instance v4, Lax/z6/zf;

    .line 263
    .line 264
    invoke-direct {v4, v3}, Lax/z6/zf;-><init>(Landroid/content/SharedPreferences;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Lax/z6/Hf;->a(Lax/z6/ah0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    .line 273
    :try_start_7
    new-instance v4, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v3, "local_flags_enabled"

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    :goto_3
    :try_start_8
    iget-object v1, p0, Lax/z6/Df;->m0:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catch_1
    nop

    .line 290
    :cond_b
    :goto_4
    if-nez v1, :cond_c

    .line 291
    .line 292
    :try_start_9
    iput-boolean p1, p0, Lax/z6/Df;->Z:Z

    .line 293
    .line 294
    iget-object p1, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_c
    :try_start_a
    invoke-static {}, Lax/Q5/A;->b()Lax/z6/yf;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lax/z6/yf;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    sget-object v1, Lax/z6/Hg;->a:Lax/z6/qg;

    .line 311
    .line 312
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_d

    .line 323
    .line 324
    iget-object v1, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-object v1, p0, Lax/z6/Df;->k0:Landroid/content/SharedPreferences;

    .line 332
    .line 333
    invoke-direct {p0, v1}, Lax/z6/Df;->g(Landroid/content/SharedPreferences;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v2, p0, Lax/z6/Df;->Y:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 337
    .line 338
    :try_start_b
    iput-boolean p1, p0, Lax/z6/Df;->Z:Z

    .line 339
    .line 340
    iget-object p1, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 343
    .line 344
    .line 345
    monitor-exit v0

    .line 346
    :goto_5
    return-void

    .line 347
    :goto_6
    iput-boolean p1, p0, Lax/z6/Df;->Z:Z

    .line 348
    .line 349
    iget-object p1, p0, Lax/z6/Df;->X:Landroid/os/ConditionVariable;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 356
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Df;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Df;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "flag_configuration"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/z6/Df;->g(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
