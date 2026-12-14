.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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

    .line 156
    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    .line 157
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    .line 158
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mopenItem(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)V

    .line 160
    :cond_0
    return-void
.end method
