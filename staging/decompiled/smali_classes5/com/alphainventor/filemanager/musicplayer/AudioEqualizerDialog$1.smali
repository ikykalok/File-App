.class Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;
.super Ljava/lang/Object;
.source "AudioEqualizerDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->showSavePresetDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 512
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;->this$0:Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 515
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 516
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 517
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;->this$0:Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;

    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->access$000(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Please enter a valid name"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 518
    return-void

    .line 520
    :cond_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;->this$0:Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;

    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->access$100(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;Ljava/lang/String;)V

    .line 521
    return-void
.end method
