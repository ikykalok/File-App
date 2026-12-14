.class Lax/g3/z0$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/z0;->t1(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/z0;


# direct methods
.method constructor <init>(Lax/g3/z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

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
    .locals 2

    .line 1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 6
    .line 7
    invoke-virtual {p2}, Lax/g3/n;->M3()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lax/c3/j;->m0(Lax/f3/K;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/g3/E;->u3()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/alphainventor/filemanager/activity/b;

    .line 37
    .line 38
    iget-object p2, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 39
    .line 40
    invoke-virtual {p2}, Lax/g3/z0;->L3()Lax/U2/f;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lax/g3/z0$a;->a:Lax/g3/z0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/g3/E;->J3()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v1, "usb_storage"

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, v1}, Lcom/alphainventor/filemanager/activity/b;->c0(Lax/U2/f;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
