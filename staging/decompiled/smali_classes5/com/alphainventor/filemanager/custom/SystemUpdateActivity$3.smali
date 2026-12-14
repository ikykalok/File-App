.class Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$3;
.super Ljava/lang/Object;
.source "SystemUpdateActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->refreshUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 298
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$3;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$000(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;)V

    .line 299
    return-void
.end method
