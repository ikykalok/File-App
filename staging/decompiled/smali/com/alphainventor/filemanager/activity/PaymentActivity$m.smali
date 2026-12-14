.class Lcom/alphainventor/filemanager/activity/PaymentActivity$m;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/PaymentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Lax/j3/a;",
        ">;"
    }
.end annotation


# instance fields
.field h:I

.field i:Ljava/lang/Throwable;

.field final synthetic j:Lcom/alphainventor/filemanager/activity/PaymentActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->w([Ljava/lang/Void;)Lax/j3/a;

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
    check-cast p1, Lax/j3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->x(Lax/j3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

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

.method protected w([Ljava/lang/Void;)Lax/j3/a;
    .locals 2

    .line 1
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/k3/e;->z()Lax/h3/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x28

    .line 13
    .line 14
    iput p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lax/h3/c;->f()Lax/j3/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/nb/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/nb/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->i:Ljava/lang/Throwable;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->g0(Lax/nb/f;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->i:Ljava/lang/Throwable;

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_2
    move-exception p1

    .line 42
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->i:Ljava/lang/Throwable;

    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_3
    move-exception p1

    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->i:Ljava/lang/Throwable;

    .line 53
    .line 54
    return-object v0
.end method

.method protected x(Lax/j3/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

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
    invoke-static {}, Lax/y3/h;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 22
    .line 23
    iget v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->h:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->i:Ljava/lang/Throwable;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lax/j3/a;->getPremiumBasicYearly()Lax/lb/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p1}, Lax/j3/a;->getPremiumBasicYearlyDiscount()Lax/lb/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Lax/j3/a;->getPremiumBasicOnetime()Lax/lb/c;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {p1}, Lax/j3/a;->getPremiumBasicOnetimeDiscount()Lax/lb/c;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Y(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/android/billingclient/api/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->M()Ljava/util/logging/Logger;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "No BillingClient"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->S(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;->j:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Y(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/android/billingclient/api/a;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;

    .line 112
    .line 113
    move-object v2, p0

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/PaymentActivity$m$a;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity$m;Lax/lb/c;Lax/lb/c;Lax/lb/c;Lax/lb/c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v7, v0, v1}, Lax/k3/e;->O(Lcom/android/billingclient/api/a;Ljava/util/Collection;Lax/k3/e$e;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
