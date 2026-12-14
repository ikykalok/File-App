.class Lcom/alphainventor/filemanager/service/CommandService$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/service/CommandService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Lax/d3/z;

.field b:Lax/d3/z;

.field c:Lax/V2/a;

.field d:Lax/d3/j;


# direct methods
.method public constructor <init>(Lax/V2/a;Lax/d3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->c:Lax/V2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->a:Lax/d3/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lax/V2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->c:Lax/V2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/d3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->d:Lax/d3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Z)Lax/d3/z;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->a:Lax/d3/z;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->b:Lax/d3/z;

    .line 7
    .line 8
    return-object p1
.end method

.method public d(Lax/d3/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->a:Lax/d3/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->a:Lax/d3/z;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->b:Lax/d3/z;

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->b:Lax/d3/z;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public e(Lax/d3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->d:Lax/d3/j;

    .line 2
    .line 3
    return-void
.end method

.method public f(ZLax/d3/z;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->a:Lax/d3/z;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService$c;->b:Lax/d3/z;

    .line 7
    .line 8
    return-void
.end method
