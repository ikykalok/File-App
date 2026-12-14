.class Lcom/alphainventor/filemanager/activity/PaymentActivity$l;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/PaymentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Lax/lb/b<",
        "Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;",
        ">;>;"
    }
.end annotation


# instance fields
.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/Throwable;

.field final synthetic k:Lcom/alphainventor/filemanager/activity/PaymentActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->w([Ljava/lang/Void;)Lax/lb/b;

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
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->x(Lax/lb/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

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

.method protected varargs w([Ljava/lang/Void;)Lax/lb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Lax/lb/b<",
            "Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;",
            ">;"
        }
    .end annotation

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
    iput p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lax/h3/c;->b(Ljava/lang/String;)Lax/lb/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/nb/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/nb/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/nb/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :catch_3
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->f0(Lax/nb/f;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->j:Ljava/lang/Throwable;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->j:Ljava/lang/Throwable;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->j:Ljava/lang/Throwable;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    iput v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->j:Ljava/lang/Throwable;

    .line 71
    .line 72
    :goto_4
    return-object v0
.end method

.method protected x(Lax/lb/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/lb/b<",
            "Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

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
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lax/k3/e;->R(Lax/lb/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->E0(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->k:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    .line 29
    .line 30
    iget v0, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->h:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/PaymentActivity$l;->j:Ljava/lang/Throwable;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->B0(ILjava/lang/Throwable;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
