.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;I)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;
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

    .line 375
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;->this$1:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 378
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;->this$1:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    iget v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$AppIconGridAdapter$1;->val$position:I

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;I)V

    .line 379
    return-void
.end method
