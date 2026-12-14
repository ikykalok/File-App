.class Lcom/alphainventor/filemanager/service/FtpServerService$f;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/service/FtpServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/service/FtpServerService;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/FtpServerService$f;-><init>(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->q(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/net/ServerSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v1, Lcom/alphainventor/filemanager/service/FtpServerService$b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/alphainventor/filemanager/service/FtpServerService;->c(Lcom/alphainventor/filemanager/service/FtpServerService;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->d(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->e(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v6, 0x1e

    .line 36
    .line 37
    if-lt v0, v6, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/service/FtpServerService$b;-><init>(Lcom/alphainventor/filemanager/service/FtpServerService;Ljava/net/Socket;ZLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$f;->q:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/FtpServerService;->f(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
