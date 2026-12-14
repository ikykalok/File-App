.class public Lcom/alphainventor/filemanager/activity/PaymentActivity;
.super Lax/V2/c;
.source "SourceFile"

# interfaces
.implements Lax/D3/b;
.implements Lax/d3/w$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/PaymentActivity$n;,
        Lcom/alphainventor/filemanager/activity/PaymentActivity$m;,
        Lcom/alphainventor/filemanager/activity/PaymentActivity$l;,
        Lcom/alphainventor/filemanager/activity/PaymentActivity$k;
    }
.end annotation


# static fields
.field private static final O0:Ljava/util/logging/Logger;


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Landroid/widget/TextView;

.field private C0:Landroid/widget/TextView;

.field private D0:Landroid/view/View;

.field private E0:Landroid/view/View;

.field private F0:Lcom/android/billingclient/api/a;

.field private G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

.field private H0:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

.field private I0:Lcom/alphainventor/filemanager/activity/PaymentActivity$l;

.field private J0:Z

.field private K0:Z

.field private L0:Z

.field private final M0:Landroid/os/Handler;

.field private final N0:Lax/D3/e;

.field private X:Landroid/widget/ScrollView;

.field private Y:Landroid/widget/Button;

.field private Z:Landroid/widget/Button;

.field private k0:Landroid/widget/Button;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/Button;

.field private n0:Landroid/widget/Button;

.field private o0:Landroid/widget/Button;

.field private p0:Landroid/widget/TextView;

.field private q:Landroidx/appcompat/widget/Toolbar;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/view/View;

.field private s0:Landroid/view/View;

.field private t0:Landroid/view/View;

.field private u0:Landroid/view/View;

.field private v0:Landroid/view/View;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/view/View;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->O0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->M0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->N0:Lax/D3/e;

    .line 21
    .line 22
    return-void
.end method

.method private A0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->J0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->K0:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x16804228e00L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "general"

    .line 29
    .line 30
    const-string v2, "show_discount"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "showDiscount"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lax/sb/b;->e(Ljava/lang/String;)Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->y0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic H(Lcom/alphainventor/filemanager/activity/PaymentActivity;ZLjava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lax/k3/e;->r()Lax/h3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->getUnverifiedPurchaseData(Lax/nb/b;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseData;->purchaseState:I

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p2, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->o0(Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Z)V
    :try_end_0
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "PAYMENT ALREADY PAYED : SERIALIZE "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p2, p2, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "PAYMENT ALREADY OWNED BUT PURCHASES 0"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lax/sb/b;->k()Lax/sb/b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic J(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/alphainventor/filemanager/activity/PaymentActivity;->O0:Ljava/util/logging/Logger;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "BillingClient Setup Error : ("

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, ") "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x64

    .line 50
    .line 51
    invoke-virtual {p0, p1, v3, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/4 v2, 0x6

    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v5, "BillingClient Setup"

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "("

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0, v1, v3, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic K(Lcom/android/billingclient/api/d;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "PAYMENT ALREADY PAYED : BILLING"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "billing response code: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lax/sb/b;->a(Ljava/lang/String;)Lax/sb/b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static synthetic L(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->e0(Lcom/android/billingclient/api/d;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic M()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->O0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic N(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->v0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->t0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->u0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->y0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->r0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->L0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic X(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->H0:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Lcom/android/billingclient/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)Lcom/alphainventor/filemanager/activity/PaymentActivity$n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c0(Lcom/alphainventor/filemanager/activity/PaymentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Lcom/android/billingclient/api/d;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    const-string v3, " : "

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "UNKNOWN BILLING RESPONSE ERROR"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :pswitch_0
    const/16 p1, 0x28

    .line 64
    .line 65
    return p1

    .line 66
    :pswitch_1
    const/16 p1, 0x5a

    .line 67
    .line 68
    return p1

    .line 69
    :pswitch_2
    return v1

    .line 70
    :pswitch_3
    return v4

    .line 71
    :pswitch_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "BILLING_UNAVAILABLE ERROR"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x64

    .line 111
    .line 112
    return p1

    .line 113
    :pswitch_5
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :pswitch_6
    return v1

    .line 116
    :pswitch_7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "PAYMENT FEATURE NOT SUPPORTED"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 153
    .line 154
    .line 155
    return v4

    .line 156
    :cond_0
    :pswitch_8
    return v2

    .line 157
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "subs"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->m0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v1, "inapp"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->l0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private l0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/android/billingclient/api/f$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/billingclient/api/f$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private m0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/billingclient/api/f$e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$e;->b()Lcom/android/billingclient/api/f$d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$d;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/android/billingclient/api/f$c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/billingclient/api/f$c;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private p0()V
    .locals 4

    .line 1
    const v0, 0x7f0a04aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    const v0, 0x7f0a03cd

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ScrollView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->X:Landroid/widget/ScrollView;

    .line 22
    .line 23
    const v0, 0x7f0a0464

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Button;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Y:Landroid/widget/Button;

    .line 33
    .line 34
    const v0, 0x7f0a046a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Z:Landroid/widget/Button;

    .line 44
    .line 45
    const v0, 0x7f0a0467

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0:Landroid/widget/Button;

    .line 55
    .line 56
    const v0, 0x7f0a0466

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->l0:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a0349

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->m0:Landroid/widget/Button;

    .line 77
    .line 78
    const v0, 0x7f0a034f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/Button;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->n0:Landroid/widget/Button;

    .line 88
    .line 89
    const v0, 0x7f0a034c

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/Button;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->o0:Landroid/widget/Button;

    .line 99
    .line 100
    const v0, 0x7f0a0191

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->p0:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a0192

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a039d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->r0:Landroid/view/View;

    .line 130
    .line 131
    const v0, 0x7f0a0469

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->y0:Landroid/widget/TextView;

    .line 141
    .line 142
    const v0, 0x7f0a0468

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0:Landroid/widget/TextView;

    .line 152
    .line 153
    const v0, 0x7f0a034e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->A0:Landroid/widget/TextView;

    .line 163
    .line 164
    const v0, 0x7f0a034d

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0:Landroid/widget/TextView;

    .line 174
    .line 175
    const v0, 0x7f0a037e

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0:Landroid/view/View;

    .line 183
    .line 184
    const v0, 0x7f0a03b6

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0:Landroid/view/View;

    .line 192
    .line 193
    const v0, 0x7f0a0190

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->x0:Landroid/view/View;

    .line 201
    .line 202
    const v0, 0x7f0a0465

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->t0:Landroid/view/View;

    .line 210
    .line 211
    const v0, 0x7f0a034a

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->u0:Landroid/view/View;

    .line 219
    .line 220
    const v0, 0x7f0a037f

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->v0:Landroid/view/View;

    .line 228
    .line 229
    const v0, 0x7f0a0380

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->w0:Landroid/widget/TextView;

    .line 239
    .line 240
    const v0, 0x7f0a0381

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0:Landroid/widget/TextView;

    .line 250
    .line 251
    const v0, 0x7f0a02a8

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 259
    .line 260
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lax/y3/d;->M()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->K0:Z

    .line 269
    .line 270
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->J0:Z

    .line 271
    .line 272
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lax/y3/h;->g()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_0

    .line 282
    .line 283
    const v0, 0x7f13042a

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    const v0, 0x7f130431

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 294
    .line 295
    .line 296
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 297
    .line 298
    const v1, 0x7f080184

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q:Landroidx/appcompat/widget/Toolbar;

    .line 305
    .line 306
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$b;

    .line 307
    .line 308
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity$b;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0:Landroid/view/View;

    .line 315
    .line 316
    const/16 v1, 0x8

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Y:Landroid/widget/Button;

    .line 322
    .line 323
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$c;

    .line 324
    .line 325
    const-wide/16 v2, 0x3e8

    .line 326
    .line 327
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$c;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->Z:Landroid/widget/Button;

    .line 334
    .line 335
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$d;

    .line 336
    .line 337
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$d;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0:Landroid/widget/Button;

    .line 344
    .line 345
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$e;

    .line 346
    .line 347
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$e;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->m0:Landroid/widget/Button;

    .line 354
    .line 355
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$f;

    .line 356
    .line 357
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$f;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->n0:Landroid/widget/Button;

    .line 364
    .line 365
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$g;

    .line 366
    .line 367
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$g;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->o0:Landroid/widget/Button;

    .line 374
    .line 375
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$h;

    .line 376
    .line 377
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$h;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0:Landroid/view/View;

    .line 384
    .line 385
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$i;

    .line 386
    .line 387
    invoke-direct {v1, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity$i;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 394
    .line 395
    new-instance v1, Lcom/alphainventor/filemanager/activity/PaymentActivity$j;

    .line 396
    .line 397
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity$j;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lax/y3/h;->h()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/4 v1, 0x1

    .line 408
    if-eqz v0, :cond_1

    .line 409
    .line 410
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0(Z)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/android/billingclient/api/a;->c(Landroid/content/Context;)Lcom/android/billingclient/api/a$a;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {}, Lcom/android/billingclient/api/e;->c()Lcom/android/billingclient/api/e$a;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Lcom/android/billingclient/api/e$a;->b()Lcom/android/billingclient/api/e$a;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/a$a;->b(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/a$a;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->N0:Lax/D3/e;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/a$a;->c(Lax/D3/e;)Lcom/android/billingclient/api/a$a;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 445
    .line 446
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/a;->f(Lax/D3/b;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catch_0
    move-exception v0

    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {p0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method private q0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "FILE-PLUS-DISC-OUNT"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private s0(Lcom/android/billingclient/api/f;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->h0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/billingclient/api/c;->a()Lcom/android/billingclient/api/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/android/billingclient/api/c$b;->a()Lcom/android/billingclient/api/c$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/c$b$a;->c(Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/c$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/c$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/c$b$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/android/billingclient/api/c$b$a;->a()Lcom/android/billingclient/api/c$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/c$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Lcom/android/billingclient/api/a;->b(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x7

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    const/16 p1, 0x5a

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->n0(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string v0, "proceedBuy"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->e0(Lcom/android/billingclient/api/d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1, v3, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private y0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->d:Lcom/android/billingclient/api/f;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->c:Lcom/android/billingclient/api/f;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->J0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->A0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/lit8 v0, v0, 0x10

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->A0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private z0(Lcom/alphainventor/filemanager/activity/PaymentActivity$n;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->b:Lcom/android/billingclient/api/f;

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->a:Lcom/android/billingclient/api/f;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->k0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->K0:Z

    .line 16
    .line 17
    const v4, 0x7f13037a

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->l0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->y0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    or-int/lit8 v0, v0, 0x10

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v0, v1

    .line 65
    .line 66
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->l0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->y0:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->z0:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method B0(ILjava/lang/Throwable;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f130153

    .line 3
    .line 4
    .line 5
    const v2, 0x7f130156

    .line 6
    .line 7
    .line 8
    const v3, 0x7f13014c

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, " : "

    .line 13
    .line 14
    sparse-switch p1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const p1, 0x7f13013a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    const p1, 0x7f130154

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/alphainventor/filemanager/activity/PaymentActivity;->O0:Ljava/util/logging/Logger;

    .line 33
    .line 34
    const-string p2, "payment already owned"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    const p1, 0x7f13015a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_3
    const p1, 0x7f130159

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0:Landroid/view/View;

    .line 60
    .line 61
    const/16 p3, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->x0:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f130155

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, "\n"

    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->p0:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    instance-of p1, p2, Ljava/io/IOException;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    instance-of p1, p2, Lax/nb/f;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    check-cast p2, Lax/nb/f;

    .line 149
    .line 150
    iget p1, p2, Lax/nb/f;->q:I

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-array p2, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p1, p2, v4

    .line 159
    .line 160
    invoke-virtual {p0, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    return-void

    .line 175
    :sswitch_5
    const p1, 0x7f130157

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    if-eqz p2, :cond_3

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_7
    instance-of p1, p2, Lax/nb/f;

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    move-object p1, p2

    .line 239
    check-cast p1, Lax/nb/f;

    .line 240
    .line 241
    iget p1, p1, Lax/nb/f;->q:I

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    const/4 p1, 0x0

    .line 245
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-array v0, v0, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object p1, v0, v4

    .line 252
    .line 253
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    if-eqz p2, :cond_5

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_8
    invoke-virtual {p0, v1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0(IZ)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :sswitch_9
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    if-eqz p2, :cond_6

    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0(Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :sswitch_a
    const p1, 0x7f130160

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {p0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_7

    .line 373
    .line 374
    if-eqz p2, :cond_7

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->D0(Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0xa -> :sswitch_9
        0x14 -> :sswitch_8
        0x1e -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3c -> :sswitch_4
        0x46 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method C0(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, -0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    const v0, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Lax/z3/B;->S(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method D0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, -0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    const v0, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method E0(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lax/y3/h;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const p1, 0x7f13042a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->v0:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->w0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->t0:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->u0:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->r0:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lax/y3/h;->j()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->w0:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->C0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p0}, Lax/y3/h;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, v3, v1

    .line 73
    .line 74
    const v2, 0x7f130389

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {}, Lax/y3/h;->h()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const v2, 0x7f130375

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->w0:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-static {}, Lax/y3/h;->i()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lax/y3/h;->j()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-static {}, Lax/y3/h;->k()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->w0:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    const v0, 0x7f130431

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity$m;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;)V

    .line 157
    .line 158
    .line 159
    new-array v2, v1, [Ljava/lang/Void;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->n0(Z)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method F0()V
    .locals 4

    .line 1
    new-instance v0, Lax/d3/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "promo"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method f0(Lax/nb/f;)I
    .locals 2

    .line 1
    iget v0, p1, Lax/nb/f;->q:I

    .line 2
    .line 3
    const v1, 0xc47c

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const v1, 0x9dd1

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x50

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const v1, 0x9c43

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const v1, 0x9c44

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "COUPON LICENSE SERVICE EXCEPTION UNKNOWN"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p1, p1, Lax/nb/f;->q:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_3
    :goto_0
    const/16 p1, 0x46

    .line 64
    .line 65
    return p1
.end method

.method g0(Lax/nb/f;)I
    .locals 3

    .line 1
    iget v0, p1, Lax/nb/f;->q:I

    .line 2
    .line 3
    const v1, 0xc47c

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const v1, 0x9c41

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "PAYMENT BAD SIGNATURE"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const v1, 0x9c42

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "PAYMENT ALREADY REVOKED"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "PAYMENT LIST EXCEPTION"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method h0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "subs"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->j0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v1, "inapp"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->i0(Lcom/android/billingclient/api/f;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method i0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/billingclient/api/f$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$b;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public isContentClipToPadding(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method j0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/f;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/android/billingclient/api/f$e;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/billingclient/api/f$e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method n0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    new-instance v2, Lax/V2/d;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lax/V2/d;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lax/V2/e;

    .line 18
    .line 19
    invoke-direct {p1}, Lax/V2/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1}, Lax/k3/e;->q(Lcom/android/billingclient/api/a;Lax/k3/e$b;Lax/k3/e$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o(Lcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lax/V2/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/V2/f;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method o0(Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->H0:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 2
    .line 3
    new-instance p1, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/alphainventor/filemanager/activity/PaymentActivity$k;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    new-array p2, p2, [Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->X:Landroid/widget/ScrollView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->X:Landroid/widget/ScrollView;

    .line 10
    .line 11
    iget p1, p1, Lax/T/b;->d:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0022

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->p0()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lax/V2/c;->onSetContentView(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->F0:Lcom/android/billingclient/api/a;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    invoke-super {p0}, Lax/n/c;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method r0()V
    .locals 5

    .line 1
    invoke-static {}, Lax/y3/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "https://play.google.com/store/account/subscriptions?package=com.alphainventor.filemanager&sku="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/y3/h;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "https://play.google.com/store/account/subscriptions"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v2, "android.intent.action.VIEW"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v4, "com.android.vending"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {p0, v1}, Lax/f3/u;->o0(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {p0, v1}, Lax/f3/u;->o0(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    const v0, 0x7f130343

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->q0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->A0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->v0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method t0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lax/y3/h;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "local.intent.action.LICENSE_STATUS_CHANGED"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lax/z3/g;->e(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "payment"

    .line 27
    .line 28
    const-string v2, "payment_free_trial"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method u0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->d:Lcom/android/billingclient/api/f;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->c:Lcom/android/billingclient/api/f;

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0(Lcom/android/billingclient/api/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method v0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->I0:Lcom/alphainventor/filemanager/activity/PaymentActivity$l;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/q;->n(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;-><init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->I0:Lcom/alphainventor/filemanager/activity/PaymentActivity$l;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Void;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method w0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->b:Lcom/android/billingclient/api/f;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->G0:Lcom/alphainventor/filemanager/activity/PaymentActivity$n;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/PaymentActivity$n;->a:Lcom/android/billingclient/api/f;

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->s0(Lcom/android/billingclient/api/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity;->H0:Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->o0(Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
