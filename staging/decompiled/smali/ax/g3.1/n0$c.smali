.class Lax/g3/n0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0;->N5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 2
    .line 3
    check-cast p2, Lcom/alphainventor/filemanager/service/FtpServerService$c;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/service/FtpServerService$c;->a()Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lax/g3/n0;->v5(Lax/g3/n0;Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 13
    .line 14
    invoke-static {p1}, Lax/g3/n0;->u5(Lax/g3/n0;)Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 19
    .line 20
    invoke-static {p2}, Lax/g3/n0;->w5(Lax/g3/n0;)Landroid/widget/CheckBox;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/service/FtpServerService;->C(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 32
    .line 33
    invoke-static {p1}, Lax/g3/n0;->u5(Lax/g3/n0;)Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lax/g3/n0$c$a;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lax/g3/n0$c$a;-><init>(Lax/g3/n0$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/service/FtpServerService;->B(Lcom/alphainventor/filemanager/service/FtpServerService$e;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p1, p2}, Lax/g3/n0;->x5(Lax/g3/n0;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 52
    .line 53
    invoke-static {p1}, Lax/g3/n0;->p5(Lax/g3/n0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/n0;->q5(Lax/g3/n0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 10
    .line 11
    invoke-static {p1}, Lax/g3/n0;->s5(Lax/g3/n0;)Landroid/content/ServiceConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/n0$c;->q:Lax/g3/n0;

    .line 18
    .line 19
    invoke-static {p1}, Lax/g3/n0;->t5(Lax/g3/n0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
