.class Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;
.super Ljava/lang/Object;
.source "FilterSheetHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->styleBottomSheet(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$sheetContainer:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;->val$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;->val$sheetContainer:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$1;->val$sheetContainer:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->access$000(Landroid/content/Context;Landroid/view/View;)V

    .line 31
    return-void
.end method
