.class Lcom/alphainventor/filemanager/custom/AboutActivity$10;
.super Ljava/lang/Object;
.source "AboutActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AboutActivity;->buildCommunitySection(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AboutActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AboutActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 304
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 307
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AboutActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AboutActivity;

    const-string v1, "Tero_music1"

    const-string v2, "https://t.me/Tero_music1"

    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/custom/AboutActivity;->access$200(Lcom/alphainventor/filemanager/custom/AboutActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    return-void
.end method
