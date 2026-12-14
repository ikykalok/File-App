.class Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;
.super Ljava/lang/Object;
.source "PlayerMenuBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;->val$dialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 256
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;->val$activity:Landroid/app/Activity;

    const-string v1, "Advanced tempo & pitch controls"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 257
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$16;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 258
    return-void
.end method
