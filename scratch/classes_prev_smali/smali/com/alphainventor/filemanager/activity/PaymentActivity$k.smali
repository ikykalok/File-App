.class Lcom/alphainventor/filemanager/activity/PaymentActivity$k;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/PaymentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;",
        "Ljava/lang/Integer;",
        "Lax/lb/b<",
        "Lax/nb/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field h:Z

.field i:Ljava/lang/Throwable;

.field final synthetic j:Lcom/alphainventor/filemanager/activity/PaymentActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->h:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->w([Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/lb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/lb/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->x(Lax/lb/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->S(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected varargs w([Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/lb/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;",
            ")",
            "Lax/lb/b<",
            "Lax/nb/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->T(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/k3/e;->z()Lax/h3/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lax/k3/e;->r()Lax/h3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->X(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->getUnverifiedPurchaseData(Lax/nb/b;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->productId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->getProductTypeStatic(Ljava/lang/String;)Lax/lb/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lax/lb/d;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->X(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v1, v2}, Lax/h3/c;->c(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/lb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lax/nb/d; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/nb/g; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/nb/f; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :catch_3
    move-exception p1

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catch_4
    move-exception p1

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_5
    move-exception p1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "HANDLE PURCHASE ERROR 6"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :goto_1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "HANDLE PURCHASE ERROR 5"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 123
    .line 124
    iget v1, p1, Lax/nb/f;->q:I

    .line 125
    .line 126
    const v2, 0x9c41

    .line 127
    .line 128
    .line 129
    if-ne v1, v2, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lax/z3/B;->K(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    invoke-static {}, Lax/z3/r;->g()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->W(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, "rooted:"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lax/z3/r;->g()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, ",sign:"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :try_start_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/16 v4, 0x40

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 200
    .line 201
    invoke-static {v2}, Lax/z3/B;->p([Landroid/content/pm/Signature;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v3, ":::"

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 241
    goto :goto_3

    .line 242
    :cond_3
    move-object v1, v0

    .line 243
    :catch_6
    :cond_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "HANDLE PURCHASE ERROR 4"

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 269
    .line 270
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "HANDLE PURCHASE ERROR 3"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 292
    .line 293
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "HANDLE PURCHASE ERROR 2"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 315
    .line 316
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "HANDLE PURCHASE ERROR 1"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 331
    .line 332
    .line 333
    :goto_7
    return-object v0
.end method

.method protected x(Lax/lb/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/lb/b<",
            "Lax/nb/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->S(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Lax/k3/e;->R(Lax/lb/b;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->h:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lax/y3/h;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lax/y3/h;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lax/y3/h;->j()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string p1, "onetime"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "subscription"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "promocode"

    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "payment"

    .line 62
    .line 63
    const-string v2, "payment_purchased"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "type"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->T(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 88
    .line 89
    const/16 v1, 0x28

    .line 90
    .line 91
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 98
    .line 99
    const/16 v1, 0x3c

    .line 100
    .line 101
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;->i:Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
