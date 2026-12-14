.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Lcom/alphainventor/filemanager/custom/VerticalEqSliderView$OnBandValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildAdvancedModeLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

.field final synthetic val$bandIndex:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;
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

    .line 356
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    iput p2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;->val$bandIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBandValueChanged(F)V
    .locals 2
    .param p1, "value"    # F

    .line 359
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v0

    iget v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$9;->val$bandIndex:I

    invoke-virtual {v0, v1, p1}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->setBandGain(IF)V

    .line 360
    return-void
.end method
