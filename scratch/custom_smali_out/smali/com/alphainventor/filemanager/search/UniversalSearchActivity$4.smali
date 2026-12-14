.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 174
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 177
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgeteditSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetbtnClear(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetallResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 180
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 181
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetadapter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->notifyDataSetChanged()V

    .line 182
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mshowInitialEmptyState(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    .line 183
    return-void
.end method
