.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

.field final synthetic val$items:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iput-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->val$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 312
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetcurrentSearchTimestamp(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-wide v2, v2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->val$searchTimestamp:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 313
    return-void

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetsearchProgress(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetsearchProgress(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 317
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetallResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 318
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetallResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->val$items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 319
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9$1;->this$1:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mapplyFilter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    .line 320
    return-void
.end method
