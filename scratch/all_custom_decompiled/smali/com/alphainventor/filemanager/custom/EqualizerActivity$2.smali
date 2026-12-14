.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$2;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 116
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$2;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->finish()V

    .line 117
    return-void
.end method
