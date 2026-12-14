.class public Lcom/alphainventor/filemanager/file/m$e;
.super Lax/f3/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lcom/alphainventor/filemanager/file/m;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/m$e;->b:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/f3/G;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/m$e;->a:Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(J)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/m$e;->b:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/m$e;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2}, Lcom/alphainventor/filemanager/file/c;->h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/m$e;->a:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/f3/b;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/m$e;->b:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->v()Lax/f3/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
