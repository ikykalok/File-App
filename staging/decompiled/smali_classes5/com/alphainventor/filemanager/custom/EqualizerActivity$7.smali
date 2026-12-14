.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$7;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Lcom/alphainventor/filemanager/custom/CircularEqControlView$OnToneChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildSimpleModeLayout()V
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

    .line 282
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onToneChanged(FFF)V
    .locals 1
    .param p1, "bass"    # F
    .param p2, "mid"    # F
    .param p3, "treble"    # F

    .line 285
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$7;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->setSimpleValues(FFF)V

    .line 286
    return-void
.end method
