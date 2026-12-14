.class Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;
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

.field final synthetic val$finalArtist:Ljava/lang/String;

.field final synthetic val$finalTitle:Ljava/lang/String;

.field final synthetic val$mediaUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$finalTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$finalArtist:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$mediaUri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 233
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 234
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$finalTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$finalArtist:Ljava/lang/String;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$14;->val$mediaUri:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->access$000(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 235
    return-void
.end method
