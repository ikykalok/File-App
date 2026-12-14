.class final Lcom/android/billingclient/api/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/D3/e;

.field private final c:Lcom/android/billingclient/api/G;

.field private final d:Lcom/android/billingclient/api/O;

.field private final e:Lcom/android/billingclient/api/O;

.field private f:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/D3/e;Lax/D3/o;Lax/D3/i;Lax/D3/g;Lcom/android/billingclient/api/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/P;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/P;->b:Lax/D3/e;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/android/billingclient/api/P;->c:Lcom/android/billingclient/api/G;

    .line 9
    .line 10
    new-instance p1, Lcom/android/billingclient/api/O;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/O;-><init>(Lcom/android/billingclient/api/P;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/billingclient/api/P;->d:Lcom/android/billingclient/api/O;

    .line 17
    .line 18
    new-instance p1, Lcom/android/billingclient/api/O;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/O;-><init>(Lcom/android/billingclient/api/P;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/android/billingclient/api/P;->e:Lcom/android/billingclient/api/O;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/P;)Lax/D3/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/P;)Lcom/android/billingclient/api/G;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/P;->c:Lcom/android/billingclient/api/G;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/billingclient/api/P;)Lax/D3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/P;->b:Lax/D3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/billingclient/api/P;)Lax/D3/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method final d()Lax/D3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/P;->b:Lax/D3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/P;->d:Lcom/android/billingclient/api/O;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/P;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/O;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/billingclient/api/P;->e:Lcom/android/billingclient/api/O;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/O;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final g(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/android/billingclient/api/P;->f:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/billingclient/api/P;->e:Lcom/android/billingclient/api/O;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/billingclient/api/P;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lcom/android/billingclient/api/O;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/android/billingclient/api/P;->f:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/billingclient/api/P;->d:Lcom/android/billingclient/api/O;

    .line 34
    .line 35
    const-string v1, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/android/billingclient/api/O;->b(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/P;->d:Lcom/android/billingclient/api/O;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Lcom/android/billingclient/api/O;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
