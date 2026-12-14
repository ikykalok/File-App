.class Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;
.super Ljava/lang/Object;
.source "SqliteViewerActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->initDatabase()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;->this$0:Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 194
    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;->this$0:Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->-$$Nest$fgetmTables(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    .line 195
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;->this$0:Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;->this$0:Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;

    invoke-static {p2}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->-$$Nest$fgetmTables(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->-$$Nest$mloadTable(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;Ljava/lang/String;)V

    .line 197
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 199
    return-void
.end method
