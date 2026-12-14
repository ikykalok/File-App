.class Lax/g3/w$k;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w;->z5(Landroid/hardware/usb/UsbDevice;Lax/f3/K;Lax/l3/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/l3/e;

.field final synthetic b:Lax/f3/K;

.field final synthetic c:Lax/g3/w;


# direct methods
.method constructor <init>(Lax/g3/w;Lax/l3/e;Lax/f3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/w$k;->a:Lax/l3/e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/w$k;->b:Lax/f3/K;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.filemanager.action.USB_PERMISSION"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p1, "permission"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/w$k;->a:Lax/l3/e;

    .line 31
    .line 32
    iget-object p2, p0, Lax/g3/w$k;->b:Lax/f3/K;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lax/l3/e;->u(Lax/f3/K;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 38
    .line 39
    invoke-static {p1}, Lax/g3/w;->k5(Lax/g3/w;)Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 60
    .line 61
    invoke-static {p2}, Lax/g3/w;->k5(Lax/g3/w;)Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lax/g3/w$k;->c:Lax/g3/w;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p1, p2}, Lax/g3/w;->l5(Lax/g3/w;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
