.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->buildStudioLayout()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 277
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "insets"    # Landroid/view/WindowInsets;

    .line 280
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    .line 281
    .local v0, "bottom":I
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I

    move-result v1

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I

    move-result v3

    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v5, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I

    move-result v5

    iget-object v6, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v6, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I

    move-result v2

    iget-object v6, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v6, v4}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1, v1, v3, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 282
    return-object p2
.end method
