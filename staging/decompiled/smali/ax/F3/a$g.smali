.class Lax/F3/a$g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/F3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lax/F3/a;


# direct methods
.method private constructor <init>(Lax/F3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/F3/a;Lax/F3/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/F3/a$g;-><init>(Lax/F3/a;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p2, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 24
    .line 25
    iget-boolean v0, p1, Lax/F3/a;->H1:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/F3/a;->m3()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 36
    .line 37
    iget-boolean v0, p1, Lax/F3/a;->G1:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->F0()Lax/J0/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x2

    .line 47
    iget-object v2, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lax/J0/a;->g(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->F0()Lax/J0/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x3

    .line 59
    iget-object v2, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lax/J0/a;->g(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p1, Lax/F3/a;->H1:Z

    .line 68
    .line 69
    iget-object p1, p1, Lax/F3/a;->z1:Lax/J3/a;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lax/J3/a;->b(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Lax/F3/a$g;->a:Lax/F3/a;

    .line 76
    .line 77
    iput-boolean p2, p1, Lax/F3/a;->H1:Z

    .line 78
    .line 79
    return-void
.end method
