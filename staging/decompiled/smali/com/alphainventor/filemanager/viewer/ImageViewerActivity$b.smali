.class Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->K0(Lcom/alphainventor/filemanager/file/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->c:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->c:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->c:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    invoke-interface {v1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;->b:Ljava/io/File;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lax/f3/u;->m0(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
