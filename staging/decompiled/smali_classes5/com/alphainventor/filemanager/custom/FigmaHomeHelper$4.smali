.class Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;
.super Ljava/lang/Object;
.source "FigmaHomeHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->createCategoryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I[Landroid/widget/TextView;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$fallbackPos:I

.field final synthetic val$keyword:Ljava/lang/String;

.field final synthetic val$nativeAdapter:Landroid/widget/BaseAdapter;

.field final synthetic val$nativeGrid:Landroid/widget/GridView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 418
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$nativeGrid:Landroid/widget/GridView;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$nativeAdapter:Landroid/widget/BaseAdapter;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$keyword:Ljava/lang/String;

    iput p5, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$fallbackPos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 421
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$nativeGrid:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$nativeAdapter:Landroid/widget/BaseAdapter;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$keyword:Ljava/lang/String;

    iget v4, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$4;->val$fallbackPos:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$000(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V

    .line 422
    return-void
.end method
