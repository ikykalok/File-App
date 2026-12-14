.class Lcom/alphainventor/filemanager/file/x$c;
.super Lax/f3/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field X:Lcom/alphainventor/filemanager/file/y;

.field Y:Lcom/alphainventor/filemanager/file/x;

.field Z:Z


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/x;Lcom/alphainventor/filemanager/file/y;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lax/f3/Y;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/x$c;->Y:Lcom/alphainventor/filemanager/file/x;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/x$c;->X:Lcom/alphainventor/filemanager/file/y;

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/file/x$c;->Z:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/f3/Y;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/x$c;->Y:Lcom/alphainventor/filemanager/file/x;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/x$c;->X:Lcom/alphainventor/filemanager/file/y;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean v5, p0, Lcom/alphainventor/filemanager/file/x$c;->Z:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/alphainventor/filemanager/file/x;->V(Lcom/alphainventor/filemanager/file/x;Lcom/alphainventor/filemanager/file/n;ZZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
