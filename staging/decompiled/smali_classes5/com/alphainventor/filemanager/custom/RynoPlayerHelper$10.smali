.class Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$10;
.super Ljava/lang/Object;
.source "RynoPlayerHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setupBottomControlsRow(Landroid/app/Activity;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 443
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$10;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 446
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$10;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$10;->val$activity:Landroid/app/Activity;

    const-string v2, "repeat"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 447
    .local v0, "realRepeat":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 448
    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    .line 449
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$10;->val$activity:Landroid/app/Activity;

    const-string v2, "Repeat mode toggled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 451
    :cond_0
    return-void
.end method
