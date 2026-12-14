.class Lcom/alphainventor/filemanager/service/HttpServerService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/service/b$a;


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
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 4
    .line 5
    sget-object v1, Lcom/alphainventor/filemanager/service/HttpServerService$e;->X:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/HttpServerService;->b(Lcom/alphainventor/filemanager/service/HttpServerService;Lcom/alphainventor/filemanager/service/HttpServerService$e;)Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->r()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 17
    .line 18
    sget-object v1, Lcom/alphainventor/filemanager/service/HttpServerService$e;->Y:Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/HttpServerService;->b(Lcom/alphainventor/filemanager/service/HttpServerService;Lcom/alphainventor/filemanager/service/HttpServerService$e;)Lcom/alphainventor/filemanager/service/HttpServerService$e;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->c(Lcom/alphainventor/filemanager/service/HttpServerService;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/HttpServerService;->m()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/HttpServerService$a;->a:Lcom/alphainventor/filemanager/service/HttpServerService;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/service/HttpServerService;->d(Lcom/alphainventor/filemanager/service/HttpServerService;I)I

    .line 39
    .line 40
    .line 41
    return-void
.end method
