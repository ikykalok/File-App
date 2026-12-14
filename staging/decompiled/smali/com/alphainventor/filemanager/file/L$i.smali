.class Lcom/alphainventor/filemanager/file/L$i;
.super Lax/f3/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field X:Lcom/alphainventor/filemanager/file/L$e;

.field Y:Z

.field final synthetic Z:Lcom/alphainventor/filemanager/file/L;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/L$e;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$i;->Z:Lcom/alphainventor/filemanager/file/L;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax/f3/H;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/L$i;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L$i;->X:Lcom/alphainventor/filemanager/file/L$e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/L$i;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lax/f3/H;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$i;->X:Lcom/alphainventor/filemanager/file/L$e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$e;->j()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/L$i;->Y:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
