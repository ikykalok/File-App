.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;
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
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 330
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 333
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$100(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->val$position:I

    iget v2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->val$position:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 334
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 335
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$300(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 336
    return-void
.end method
