.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;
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

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 256
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$fgetactiveCategories(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->val$position:I

    add-int/lit8 v1, v0, -0x1

    invoke-static {p1, v0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 257
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$msaveData(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 258
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->-$$Nest$mrefreshUi(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 259
    return-void
.end method
