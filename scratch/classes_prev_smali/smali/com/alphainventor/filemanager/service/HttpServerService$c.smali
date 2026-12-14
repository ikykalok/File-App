.class Lcom/alphainventor/filemanager/service/HttpServerService$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/service/HttpServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/service/HttpServerService;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/service/HttpServerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService$c;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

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
    .locals 3

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {}, Lcom/alphainventor/filemanager/service/HttpServerService;->e()Ljava/util/logging/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "music playback stop received : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/HttpServerService$c;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/alphainventor/filemanager/service/HttpServerService;->f(Lcom/alphainventor/filemanager/service/HttpServerService;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ":"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/HttpServerService$c;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/alphainventor/filemanager/service/HttpServerService;->f(Lcom/alphainventor/filemanager/service/HttpServerService;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService$c;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->g(Lcom/alphainventor/filemanager/service/HttpServerService;Z)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService$c;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/service/HttpServerService;->s()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
