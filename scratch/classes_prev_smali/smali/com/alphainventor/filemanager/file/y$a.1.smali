.class Lcom/alphainventor/filemanager/file/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/y;->i1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/file/y;

.field final synthetic q:Z


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y$a;->X:Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/y$a;->q:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const-string v0, "."

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y$a;->X:Lcom/alphainventor/filemanager/file/y;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/alphainventor/filemanager/file/y;->m0(Lcom/alphainventor/filemanager/file/y;Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/y$a;->q:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/J;->l2(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return p1
.end method
