.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->buildContentView()Landroid/view/View;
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

    .line 100
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 103
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->finish()V

    .line 104
    return-void
.end method
