.class final Lcom/android/billingclient/api/O;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Z

.field final synthetic c:Lcom/android/billingclient/api/P;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/P;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/android/billingclient/api/O;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method private final d(Landroid/os/Bundle;Lcom/android/billingclient/api/d;ILax/I6/t3;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/android/billingclient/api/P;->b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lax/I6/y1;->a()Lax/I6/y1;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p3}, Lax/I6/e3;->E([BLax/I6/y1;)Lax/I6/e3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1, p5, p6, p7}, Lcom/android/billingclient/api/G;->d(Lax/I6/e3;JZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/android/billingclient/api/P;->b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lax/I6/m3;->D0:Lax/I6/m3;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, p3, p2, v1, p4}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2, p5, p6, p7}, Lcom/android/billingclient/api/G;->d(Lax/I6/e3;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    const-string p1, "BillingBroadcastManager"

    .line 49
    .line 50
    const-string p2, "Failed parsing Api failure."

    .line 51
    .line 52
    invoke-static {p1, p2}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/O;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/billingclient/api/O;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, Lax/D3/t;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lcom/android/billingclient/api/O;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p3, p0, Lcom/android/billingclient/api/O;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-lt p3, v0, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/android/billingclient/api/O;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    if-eq v6, p3, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p3, 0x2

    .line 25
    const/4 v5, 0x2

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v0, p1

    .line 29
    move-object v2, p2

    .line 30
    :try_start_2
    invoke-static/range {v0 .. v5}, Lax/D3/u;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_1
    move-object p1, v0

    .line 36
    goto :goto_3

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v1, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p0

    .line 41
    move-object v0, p1

    .line 42
    move-object v2, p2

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p0, v2, v3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :goto_2
    iput-boolean v6, v1, Lcom/android/billingclient/api/O;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/O;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/billingclient/api/O;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    const-string v0, "Receiver is not registered."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, -0x58756162

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, -0x141f9074

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x14937179

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 59
    :goto_1
    if-eqz p1, :cond_6

    .line 60
    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    sget-object p1, Lax/I6/t3;->X:Lax/I6/t3;

    .line 66
    .line 67
    :goto_2
    move-object v9, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    sget-object p1, Lax/I6/t3;->k0:Lax/I6/t3;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    sget-object p1, Lax/I6/t3;->Z:Lax/I6/t3;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    sget-object p1, Lax/I6/t3;->Y:Lax/I6/t3;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    sget-object p1, Lax/I6/t3;->Z:Lax/I6/t3;

    .line 79
    .line 80
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    sget-object v0, Lax/I6/t3;->k0:Lax/I6/t3;

    .line 87
    .line 88
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    :cond_7
    const/4 v8, 0x2

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    sget-object v0, Lax/I6/t3;->Y:Lax/I6/t3;

    .line 97
    .line 98
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    const/16 v2, 0x20

    .line 105
    .line 106
    const/16 v8, 0x20

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    const/4 v8, 0x1

    .line 110
    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v0, 0x0

    .line 115
    const-string v1, "BillingBroadcastManager"

    .line 116
    .line 117
    if-nez v6, :cond_b

    .line 118
    .line 119
    const-string p1, "Bundle is null."

    .line 120
    .line 121
    invoke-static {v1, p1}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/android/billingclient/api/P;->b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v1, Lax/I6/m3;->r0:Lax/I6/m3;

    .line 131
    .line 132
    sget-object v2, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 133
    .line 134
    invoke-static {v1, v8, v2, v0, v9}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p2, v1}, Lcom/android/billingclient/api/G;->i(Lax/I6/e3;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/android/billingclient/api/P;->c(Lcom/android/billingclient/api/P;)Lax/D3/e;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-static {p1}, Lcom/android/billingclient/api/P;->c(Lcom/android/billingclient/api/P;)Lax/D3/e;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1, v2, v0}, Lax/D3/e;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    move-object v5, p0

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_b
    if-ne v8, v4, :cond_f

    .line 159
    .line 160
    sget v2, Lax/I6/Q;->a:I

    .line 161
    .line 162
    invoke-static {}, Lcom/android/billingclient/api/d;->d()Lcom/android/billingclient/api/d$a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4, v1}, Lax/I6/Q;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/d$a;->d(I)Lcom/android/billingclient/api/d$a;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    const-string v4, "Unexpected null bundle received!"

    .line 184
    .line 185
    invoke-static {v1, v4}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    const/4 v4, 0x0

    .line 189
    goto :goto_6

    .line 190
    :cond_c
    const-string v5, "SUB_RESPONSE_CODE"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_d

    .line 197
    .line 198
    const-string v4, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 199
    .line 200
    invoke-static {v1, v4}, Lax/I6/Q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    instance-of v5, v4, Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v5, :cond_e

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    goto :goto_6

    .line 215
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v5, "Unexpected type for bundle sub response code: "

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v1, v4}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :goto_6
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {p2, v1}, Lax/I6/Q;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    :goto_7
    move-object v7, p2

    .line 252
    goto :goto_8

    .line 253
    :cond_f
    invoke-static {p2, v1}, Lax/I6/Q;->g(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/d;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    const-string p2, "billingClientTransactionId"

    .line 259
    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    invoke-virtual {v6, p2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    const-string p2, "wasServiceAutoReconnected"

    .line 267
    .line 268
    invoke-virtual {v6, p2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sget-object p2, Lax/I6/t3;->Y:Lax/I6/t3;

    .line 273
    .line 274
    invoke-virtual {v9, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_10

    .line 279
    .line 280
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_11

    .line 285
    .line 286
    :cond_10
    move-object v5, p0

    .line 287
    goto :goto_a

    .line 288
    :cond_11
    sget-object p1, Lax/I6/t3;->k0:Lax/I6/t3;

    .line 289
    .line 290
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    invoke-virtual {v7}, Lcom/android/billingclient/api/d;->c()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    move-object v5, p0

    .line 303
    invoke-direct/range {v5 .. v12}, Lcom/android/billingclient/api/O;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/d;ILax/I6/t3;JZ)V

    .line 304
    .line 305
    .line 306
    iget-object p1, v5, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/android/billingclient/api/P;->c(Lcom/android/billingclient/api/P;)Lax/D3/e;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p1, v7, p2}, Lax/D3/e;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_12
    move-object v5, p0

    .line 321
    iget-object p1, v5, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 322
    .line 323
    invoke-static {p1}, Lcom/android/billingclient/api/P;->a(Lcom/android/billingclient/api/P;)Lax/D3/i;

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, Lcom/android/billingclient/api/P;->e(Lcom/android/billingclient/api/P;)Lax/D3/g;

    .line 327
    .line 328
    .line 329
    const-string p1, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 330
    .line 331
    invoke-static {v1, p1}, Lax/I6/Q;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v5, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/android/billingclient/api/P;->b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    sget-object v1, Lax/I6/m3;->F1:Lax/I6/m3;

    .line 341
    .line 342
    sget-object v2, Lcom/android/billingclient/api/H;->h:Lcom/android/billingclient/api/d;

    .line 343
    .line 344
    invoke-static {v1, v8, v2, v0, v9}, Lcom/android/billingclient/api/F;->b(Lax/I6/m3;ILcom/android/billingclient/api/d;Ljava/lang/String;Lax/I6/t3;)Lax/I6/e3;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {p2, v0, v10, v11, v12}, Lcom/android/billingclient/api/G;->d(Lax/I6/e3;JZ)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lcom/android/billingclient/api/P;->c(Lcom/android/billingclient/api/P;)Lax/D3/e;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {}, Lax/I6/J;->s()Lax/I6/J;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-interface {p1, v2, p2}, Lax/D3/e;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    :goto_9
    return-void

    .line 363
    :goto_a
    invoke-static {v6}, Lax/I6/Q;->j(Landroid/os/Bundle;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v7}, Lcom/android/billingclient/api/d;->c()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-nez p2, :cond_13

    .line 372
    .line 373
    iget-object p2, v5, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 374
    .line 375
    invoke-static {p2}, Lcom/android/billingclient/api/P;->b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {v8, v9}, Lcom/android/billingclient/api/F;->c(ILax/I6/t3;)Lax/I6/j3;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {p2, v0, v10, v11, v12}, Lcom/android/billingclient/api/G;->a(Lax/I6/j3;JZ)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_13
    invoke-direct/range {v5 .. v12}, Lcom/android/billingclient/api/O;->d(Landroid/os/Bundle;Lcom/android/billingclient/api/d;ILax/I6/t3;JZ)V

    .line 388
    .line 389
    .line 390
    :goto_b
    iget-object p2, v5, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/P;

    .line 391
    .line 392
    invoke-static {p2}, Lcom/android/billingclient/api/P;->c(Lcom/android/billingclient/api/P;)Lax/D3/e;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-interface {p2, v7, p1}, Lax/D3/e;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
