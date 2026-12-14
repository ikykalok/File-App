.class Lcom/alphainventor/filemanager/file/q$f;
.super Lax/f3/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field X:Lax/Gd/e;

.field Y:Z

.field final synthetic Z:Lcom/alphainventor/filemanager/file/q;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/q;Lax/Gd/e;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$f;->Z:Lcom/alphainventor/filemanager/file/q;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax/f3/H;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$f;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lax/f3/H;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$f;->Y:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/Fd/e;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/Gd/e;->A0()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/Gd/e;->C0()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$f;->Z:Lcom/alphainventor/filemanager/file/q;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/q;->U(Lcom/alphainventor/filemanager/file/q;)Lax/Gd/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$f;->Z:Lcom/alphainventor/filemanager/file/q;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->V(Lcom/alphainventor/filemanager/file/q;)Lcom/alphainventor/filemanager/file/q$e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$f;->X:Lax/Gd/e;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/q$e;->i(Lax/Gd/e;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
