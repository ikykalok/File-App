.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$1;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->onEqualizerChanged()V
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

    .line 78
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$1;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$000(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V

    .line 82
    return-void
.end method
