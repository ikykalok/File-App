.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$2;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildRestoreDefaultCard()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 225
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$000(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    .line 226
    return-void
.end method
