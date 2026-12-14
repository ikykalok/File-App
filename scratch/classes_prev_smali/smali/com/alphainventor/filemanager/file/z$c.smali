.class Lcom/alphainventor/filemanager/file/z$c;
.super Ljava/io/FileOutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private X:Ljava/lang/String;

.field private Y:Lcom/alphainventor/filemanager/file/z$a;

.field private Z:Z

.field final synthetic k0:Lcom/alphainventor/filemanager/file/z;

.field private q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/z;Ljava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/file/z$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/z$c;->k0:Lcom/alphainventor/filemanager/file/z;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/z$c;->Z:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/z$c;->X:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/z$c;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/z$c;->Y:Lcom/alphainventor/filemanager/file/z$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/z$c;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/z$c;->Z:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/z$c;->k0:Lcom/alphainventor/filemanager/file/z;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/z$c;->q:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/z$c;->X:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/alphainventor/filemanager/file/z;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/z$c;->Y:Lcom/alphainventor/filemanager/file/z$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/z$c;->k0:Lcom/alphainventor/filemanager/file/z;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/z$c;->X:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, v0, Lcom/alphainventor/filemanager/file/z$a;->c:I

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/alphainventor/filemanager/file/z;->a(Lcom/alphainventor/filemanager/file/z;Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/z$c;->k0:Lcom/alphainventor/filemanager/file/z;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/z$c;->X:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/z$c;->Y:Lcom/alphainventor/filemanager/file/z$a;

    .line 42
    .line 43
    iget v3, v2, Lcom/alphainventor/filemanager/file/z$a;->a:I

    .line 44
    .line 45
    iget v2, v2, Lcom/alphainventor/filemanager/file/z$a;->b:I

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/alphainventor/filemanager/file/z;->b(Lcom/alphainventor/filemanager/file/z;Ljava/lang/String;II)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/z$c;->k0:Lcom/alphainventor/filemanager/file/z;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/z$c;->X:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/z;->c(Lcom/alphainventor/filemanager/file/z;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v1, "Move temp file to the path failed"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
