.class Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;
.super Ljava/lang/Object;
.source "RynoPlayerHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setupQuickActionButtons(Landroid/app/Activity;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$btnFavorite:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;->val$btnFavorite:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 188
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;->val$btnFavorite:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$000(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 189
    return-void
.end method
