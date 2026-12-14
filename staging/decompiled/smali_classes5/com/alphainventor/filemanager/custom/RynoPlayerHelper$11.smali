.class Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$11;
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

    .line 463
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$11;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 466
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$11;->val$activity:Landroid/app/Activity;

    sget-object v1, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    sget-object v2, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentArtist:Ljava/lang/String;

    sget-object v3, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentUri:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 467
    return-void
.end method
