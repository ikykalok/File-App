.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;
.super Ljava/lang/Object;
.source "HomeScreenCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createActiveItemView(ILjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 289
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->val$position:I

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 292
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$fgetactiveCategories(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->val$position:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 293
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$msaveData(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 294
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$mrefreshUi(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 295
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$5;->val$key:Ljava/lang/String;

    .line 296
    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->getCategoryTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " moved to Available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 295
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 298
    return-void
.end method
