.class Lax/g3/n0$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0;->e6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$a;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "wifi_state"

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lax/g3/n0$a;->a:Lax/g3/n0;

    .line 21
    .line 22
    invoke-static {p1}, Lax/n3/c;->a(I)Lax/n3/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lax/g3/n0;->o5(Lax/g3/n0;Lax/n3/b;)Lax/n3/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lax/g3/n0$a;->a:Lax/g3/n0;

    .line 30
    .line 31
    invoke-static {p1}, Lax/g3/n0;->p5(Lax/g3/n0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
