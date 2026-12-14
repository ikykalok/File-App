.class Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k3/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->x(Lax/j3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/lb/c;

.field final synthetic b:Lax/lb/c;

.field final synthetic c:Lax/lb/c;

.field final synthetic d:Lax/lb/c;

.field final synthetic e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity$m;Lax/lb/c;Lax/lb/c;Lax/lb/c;Lax/lb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->a:Lax/lb/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->b:Lax/lb/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->c:Lax/lb/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->d:Lax/lb/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;Lcom/android/billingclient/api/d;Ljava/util/Map;Lax/lb/c;Lax/lb/c;Lax/lb/c;Lax/lb/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->S(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 20
    .line 21
    const-string v2, "skuDetailsListener"

    .line 22
    .line 23
    invoke-static {v0, p1, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->L(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity$b;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/android/billingclient/api/f;

    .line 49
    .line 50
    iput-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->a:Lcom/android/billingclient/api/f;

    .line 51
    .line 52
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/android/billingclient/api/f;

    .line 57
    .line 58
    iput-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->b:Lcom/android/billingclient/api/f;

    .line 59
    .line 60
    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/android/billingclient/api/f;

    .line 65
    .line 66
    iput-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->c:Lcom/android/billingclient/api/f;

    .line 67
    .line 68
    invoke-interface {p2, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/android/billingclient/api/f;

    .line 73
    .line 74
    iput-object p2, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->d:Lcom/android/billingclient/api/f;

    .line 75
    .line 76
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->a:Lcom/android/billingclient/api/f;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->b:Lcom/android/billingclient/api/f;

    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->c:Lcom/android/billingclient/api/f;

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->b0(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->c0(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->N(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->O(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lax/y3/d;->x()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->P(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->P(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 168
    .line 169
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Q(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->R(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string p3, "yearly:"

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->a:Lcom/android/billingclient/api/f;

    .line 191
    .line 192
    if-nez p3, :cond_4

    .line 193
    .line 194
    const/4 p3, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/4 p3, 0x0

    .line 197
    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p3, ",yearlydc:"

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->b:Lcom/android/billingclient/api/f;

    .line 206
    .line 207
    if-nez p3, :cond_5

    .line 208
    .line 209
    const/4 p3, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 p3, 0x0

    .line 212
    :goto_3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p3, ",onetime:"

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p3, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->c:Lcom/android/billingclient/api/f;

    .line 221
    .line 222
    if-nez p3, :cond_6

    .line 223
    .line 224
    const/4 p3, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    const/4 p3, 0x0

    .line 227
    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p3, ",onetimedc:"

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->d:Lcom/android/billingclient/api/f;

    .line 236
    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    const/4 p4, 0x1

    .line 240
    :cond_7
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const-string p3, "Get SkuDetails Error"

    .line 252
    .line 253
    invoke-virtual {p2, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 267
    .line 268
    const/16 p1, 0x28

    .line 269
    .line 270
    invoke-virtual {p0, p1, v0, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/d;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/Map<",
            "Lax/lb/c;",
            "Lcom/android/billingclient/api/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->e:Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->a0(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v5, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->a:Lax/lb/c;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->b:Lax/lb/c;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->c:Lax/lb/c;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;->d:Lax/lb/c;

    .line 16
    .line 17
    new-instance v1, Lcom/alphainventor/filemanager/activity/c;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/alphainventor/filemanager/activity/c;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;Lcom/android/billingclient/api/d;Ljava/util/Map;Lax/lb/c;Lax/lb/c;Lax/lb/c;Lax/lb/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
