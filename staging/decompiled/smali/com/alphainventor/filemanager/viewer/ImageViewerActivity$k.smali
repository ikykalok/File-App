.class Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->N0(Lcom/alphainventor/filemanager/file/n;ILjava/lang/CharSequence;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Ljava/util/List;

.field final synthetic Z:I

.field final synthetic k0:Lcom/alphainventor/filemanager/file/n;

.field final synthetic l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Ljava/util/List;ILcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->Z:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->k0:Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "menu_image_viewer"

    .line 6
    .line 7
    const-string v1, "undo_delete"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "loc"

    .line 14
    .line 15
    const-string v1, "image_viewer"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->Y:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1, v2}, Lax/Z2/x;->m(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
