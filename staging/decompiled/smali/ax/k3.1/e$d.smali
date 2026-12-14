.class Lax/k3/e$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/android/billingclient/api/a;

.field final synthetic i:Lax/k3/e;


# direct methods
.method constructor <init>(Lax/k3/e;Lcom/android/billingclient/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/k3/e$d;->h:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    return-void
.end method

.method private A(Ljava/lang/String;Lax/lb/b;Lax/k3/e$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/lb/b<",
            "*>;",
            "Lax/k3/e$c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/k3/e$c;->X:Lax/k3/e$c;

    .line 2
    .line 3
    if-eq p3, v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lax/k3/e$c;->Y:Lax/k3/e$c;

    .line 6
    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lax/k3/e$c;->Z:Lax/k3/e$c;

    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lax/k3/e$c;->k0:Lax/k3/e$c;

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 19
    .line 20
    invoke-virtual {p2}, Lax/lb/b;->c()Lax/nb/c;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Lax/nb/c;->getProductId()Lax/lb/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lax/lb/c;->X:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lax/k3/e;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "Saved license status it not normal"

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lax/lb/b;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "SAVED LICENSE STATUS IS NOT NORMAL?!!"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    :try_start_0
    iget-object p3, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 66
    .line 67
    invoke-virtual {p3}, Lax/k3/e;->z()Lax/h3/c;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2}, Lax/lb/b;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p3, v1}, Lax/h3/c;->g(Ljava/lang/String;)Lax/lb/b;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object v1, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 80
    .line 81
    invoke-static {v1, p3}, Lax/k3/e;->e(Lax/k3/e;Lax/lb/b;)Lax/k3/e$c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq v1, v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lax/k3/e$c;->Y:Lax/k3/e$c;

    .line 88
    .line 89
    if-ne v1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "Updated license is not valid :"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 117
    .line 118
    invoke-virtual {p2}, Lax/lb/b;->c()Lax/nb/c;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p2}, Lax/nb/c;->getProductId()Lax/lb/c;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lax/lb/c;->X:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3, p1, p2}, Lax/k3/e;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :catch_2
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :catch_3
    move-exception p1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_1
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p3}, Lax/k3/e;->R(Lax/lb/b;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string p3, "License updated : "

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V
    :try_end_0
    .catch Lax/nb/f; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/nb/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/nb/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :goto_4
    return-void
.end method

.method public static synthetic w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic x(Ljava/util/concurrent/CountDownLatch;Lcom/android/billingclient/api/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x3

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "PROCESS PURCHASE 1-2"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x6

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "PROCESS PURCHASE 1-1"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "code:"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private z(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Lax/k3/e$c;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->getProductTypeStatic(Ljava/lang/String;)Lax/lb/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/k3/e;->z()Lax/h3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lax/lb/d;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lax/h3/c;->c(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/lb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lax/k3/e;->R(Lax/lb/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lax/k3/e;->e(Lax/k3/e;Lax/lb/b;)Lax/k3/e$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "License exchanged: new status :"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lax/k3/e$c;->X:Lax/k3/e$c;

    .line 55
    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "Unexpected exchange license result :"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V
    :try_end_0
    .catch Lax/nb/f; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/nb/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/nb/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto :goto_0

    .line 87
    :catch_2
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catch_3
    move-exception p1

    .line 90
    :goto_0
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "Exchange license exception :"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lax/k3/e$c;->X:Lax/k3/e$c;

    .line 122
    .line 123
    if-ne p3, v0, :cond_0

    .line 124
    .line 125
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string p3, "PURCHASE IS UPDATED BUT RENEW ERROR"

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Lax/sb/b;->g()Lax/sb/b;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string v0, "LICENSE EXCHANGE ERROR"

    .line 156
    .line 157
    invoke-virtual {p3, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3}, Lax/sb/b;->i()V

    .line 166
    .line 167
    .line 168
    instance-of p3, p1, Lax/nb/f;

    .line 169
    .line 170
    if-eqz p3, :cond_2

    .line 171
    .line 172
    check-cast p1, Lax/nb/f;

    .line 173
    .line 174
    iget p1, p1, Lax/nb/f;->q:I

    .line 175
    .line 176
    const p3, 0x9c41

    .line 177
    .line 178
    .line 179
    if-ne p1, p3, :cond_2

    .line 180
    .line 181
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lax/c3/j;->r0()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_1

    .line 190
    .line 191
    iget-object p1, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 192
    .line 193
    invoke-static {p1}, Lax/k3/e;->g(Lax/k3/e;)Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lax/z3/B;->K(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_2

    .line 202
    .line 203
    :cond_1
    :try_start_1
    iget-object p1, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 204
    .line 205
    invoke-virtual {p1}, Lax/k3/e;->r()Lax/h3/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2, p1}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->getUnverifiedPurchaseData(Lax/nb/b;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p1, :cond_2

    .line 216
    .line 217
    iget-object p2, p0, Lax/k3/e$d;->i:Lax/k3/e;

    .line 218
    .line 219
    invoke-static {p2, p1}, Lax/k3/e;->h(Lax/k3/e;Ljava/lang/String;)V
    :try_end_1
    .catch Lax/nb/a; {:try_start_1 .. :try_end_1} :catch_4

    .line 220
    .line 221
    .line 222
    :catch_4
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/k3/e$d;->y([Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/k3/e$d;->h:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs y([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 15
    .line 16
    iget-object v4, v1, Lax/k3/e$d;->h:Lcom/android/billingclient/api/a;

    .line 17
    .line 18
    new-instance v5, Lax/k3/f;

    .line 19
    .line 20
    invoke-direct {v5, v0, v2}, Lax/k3/f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lax/k3/g;

    .line 24
    .line 25
    invoke-direct {v6, v2}, Lax/k3/g;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v5, v6}, Lax/k3/e;->q(Lcom/android/billingclient/api/a;Lax/k3/e$b;Lax/k3/e$b;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    iget-object v2, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 45
    .line 46
    invoke-static {v2}, Lax/k3/e;->i(Lax/k3/e;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v6, ","

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v7, v0

    .line 72
    check-cast v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/k3/e;->r()Lax/h3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v7, v0}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->getUnverifiedPurchaseData(Lax/nb/b;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v8, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->productId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->getProductCategoryStatic(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v10, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 94
    .line 95
    invoke-static {v10, v9, v8}, Lax/k3/e;->j(Lax/k3/e;Ljava/lang/String;Ljava/lang/String;)Lax/lb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v11, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 100
    .line 101
    invoke-static {v11, v10}, Lax/k3/e;->e(Lax/k3/e;Lax/lb/b;)Lax/k3/e$c;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    invoke-direct {v1, v9, v10, v11}, Lax/k3/e$d;->A(Ljava/lang/String;Lax/lb/b;Lax/k3/e$c;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "PurchaseState != PURCHASED but has savedtoken"

    .line 124
    .line 125
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v6, "PurchaseState != PURCHASED!!!"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v6, v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    sget-object v9, Lax/k3/e$c;->X:Lax/k3/e$c;

    .line 160
    .line 161
    if-ne v11, v9, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10}, Lax/lb/b;->c()Lax/nb/c;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lax/nb/e;

    .line 168
    .line 169
    invoke-interface {v9}, Lax/nb/e;->getVerifiedPurchaseData()Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-wide v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 174
    .line 175
    iget-wide v14, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 176
    .line 177
    cmp-long v16, v12, v14

    .line 178
    .line 179
    if-nez v16, :cond_4

    .line 180
    .line 181
    iget v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 182
    .line 183
    iget v13, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 184
    .line 185
    if-ne v12, v13, :cond_4

    .line 186
    .line 187
    iget-object v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseToken:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v13, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseToken:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_4

    .line 196
    .line 197
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v11, "CURRENT LICENSE IS OK : "

    .line 207
    .line 208
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljava/util/Date;

    .line 212
    .line 213
    iget-wide v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 214
    .line 215
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Lax/lb/b;->c()Lax/nb/c;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lax/nb/e;

    .line 229
    .line 230
    invoke-interface {v6}, Lax/nb/c;->getExpiryTime()Ljava/util/Date;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_4
    iget-object v10, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v10, :cond_5

    .line 249
    .line 250
    iget-object v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_5

    .line 257
    .line 258
    new-instance v10, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v12, "saved:"

    .line 264
    .line 265
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-wide v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 277
    .line 278
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 285
    .line 286
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v12, " unverified:"

    .line 290
    .line 291
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-wide v12, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 303
    .line 304
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v0, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 311
    .line 312
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Lax/sb/b;->g()Lax/sb/b;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v10, "!!! LICENSE DOUBLE CHARGE? !!!"

    .line 328
    .line 329
    invoke-virtual {v6, v10}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v6, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 338
    .line 339
    .line 340
    :cond_5
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string v10, "LICENSE VALID BUT CHANGED NEED UPDATE : "

    .line 350
    .line 351
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    new-instance v10, Ljava/util/Date;

    .line 355
    .line 356
    iget-wide v12, v9, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseTime:J

    .line 357
    .line 358
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v8, v7, v11}, Lax/k3/e$d;->z(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Lax/k3/e$c;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_6
    sget-object v6, Lax/k3/e$c;->k0:Lax/k3/e$c;

    .line 377
    .line 378
    if-ne v11, v6, :cond_8

    .line 379
    .line 380
    invoke-virtual {v10}, Lax/lb/b;->c()Lax/nb/c;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lax/nb/e;

    .line 385
    .line 386
    invoke-interface {v6}, Lax/nb/e;->getVerifiedPurchaseData()Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v0, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    iget-object v6, v6, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->orderId:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v6, "Cancelled Order Id : skip"

    .line 407
    .line 408
    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_7
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v9, "License Exchange Required different order id : "

    .line 423
    .line 424
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v8, v7, v11}, Lax/k3/e$d;->z(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Lax/k3/e$c;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_8
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v6, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v9, "LICENSE EXCHANGE REQUIRED : "

    .line 452
    .line 453
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v1, v8, v7, v11}, Lax/k3/e$d;->z(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Lax/k3/e$c;)V
    :try_end_1
    .catch Lax/nb/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/mb/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 467
    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v9, "Unknown ProductId "

    .line 484
    .line 485
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-object v9, v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->item:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6}, Lax/sb/b;->g()Lax/sb/b;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const-string v8, "LICENSE : PROCESS PURCHASES MALFORMED PRODUCT ID"

    .line 509
    .line 510
    invoke-virtual {v6, v8}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v6, v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v6}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    new-instance v8, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v9, "Serializer Error "

    .line 542
    .line 543
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-object v9, v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v6}, Lax/sb/b;->g()Lax/sb/b;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const-string v8, "LICENSE : PROCESS PURCHASES DATA SERIALIZE ERROR"

    .line 567
    .line 568
    invoke-virtual {v6, v8}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v6, v7, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0, v6}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_9
    iget-object v0, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 588
    .line 589
    invoke-static {v0}, Lax/k3/e;->k(Lax/k3/e;)Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v5, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 610
    .line 611
    invoke-static {v5, v2}, Lax/k3/e;->l(Lax/k3/e;Ljava/lang/String;)Ljava/util/Map;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-lez v7, :cond_d

    .line 620
    .line 621
    new-instance v7, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    const/4 v8, 0x0

    .line 635
    :cond_b
    :goto_5
    if-ge v8, v5, :cond_a

    .line 636
    .line 637
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    add-int/lit8 v8, v8, 0x1

    .line 642
    .line 643
    check-cast v9, Lax/lb/b;

    .line 644
    .line 645
    invoke-virtual {v9}, Lax/lb/b;->c()Lax/nb/c;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-interface {v10}, Lax/nb/c;->getProductId()Lax/lb/c;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    iget-object v11, v11, Lax/lb/c;->X:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    if-nez v11, :cond_b

    .line 660
    .line 661
    iget-object v11, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 662
    .line 663
    invoke-static {v11, v9}, Lax/k3/e;->e(Lax/k3/e;Lax/lb/b;)Lax/k3/e$c;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    instance-of v12, v10, Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;

    .line 668
    .line 669
    if-eqz v12, :cond_c

    .line 670
    .line 671
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    new-instance v12, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v13, "Coupon license : "

    .line 681
    .line 682
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-interface {v10}, Lax/nb/c;->getExpiryTime()Ljava/util/Date;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v9, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v9, Lax/k3/e$c;->X:Lax/k3/e$c;

    .line 706
    .line 707
    if-eq v11, v9, :cond_b

    .line 708
    .line 709
    iget-object v9, v1, Lax/k3/e$d;->i:Lax/k3/e;

    .line 710
    .line 711
    invoke-interface {v10}, Lax/nb/c;->getProductId()Lax/lb/c;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    iget-object v10, v10, Lax/lb/c;->X:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v9, v2, v10}, Lax/k3/e;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :cond_c
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    new-instance v12, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v13, "Update token not in purchase :"

    .line 731
    .line 732
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-virtual {v10, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v2, v9, v11}, Lax/k3/e$d;->A(Ljava/lang/String;Lax/lb/b;Lax/k3/e$c;)V

    .line 746
    .line 747
    .line 748
    goto :goto_5

    .line 749
    :cond_d
    invoke-static {}, Lax/k3/e;->f()Ljava/util/logging/Logger;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const-string v5, "THERE IS NO LICENSE"

    .line 754
    .line 755
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_4

    .line 759
    .line 760
    :cond_e
    return-object v3

    .line 761
    :catch_2
    move-exception v0

    .line 762
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 763
    .line 764
    .line 765
    return-object v3
.end method
