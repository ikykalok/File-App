.class Lcom/alphainventor/filemanager/custom/FilterSheetHelper$2;
.super Ljava/lang/Object;
.source "FilterSheetHelper.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->styleTree(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$2;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1, "parent"    # Landroid/view/View;
    .param p2, "child"    # Landroid/view/View;

    .line 43
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FilterSheetHelper$2;->val$ctx:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/alphainventor/filemanager/custom/FilterSheetHelper;->access$100(Landroid/content/Context;Landroid/view/View;)V

    .line 44
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1, "parent"    # Landroid/view/View;
    .param p2, "child"    # Landroid/view/View;

    .line 46
    return-void
.end method
