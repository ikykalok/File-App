.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;
.super Ljava/lang/Object;
.source "HomeScreenCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->createAvailableItemView(Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;Ljava/lang/String;)V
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

    .line 434
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 437
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$100(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$200(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 439
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$6;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$300(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 440
    return-void
.end method
