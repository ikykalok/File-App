.class Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;
.super Ljava/lang/Object;
.source "FigmaHomeHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->buildNewFilesBanner(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;[Landroid/widget/TextView;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$nativeAdapter:Landroid/widget/BaseAdapter;

.field final synthetic val$nativeGrid:Landroid/widget/GridView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 473
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$nativeGrid:Landroid/widget/GridView;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$nativeAdapter:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 476
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$nativeGrid:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$5;->val$nativeAdapter:Landroid/widget/BaseAdapter;

    const-string v3, "new"

    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper;->access$000(Landroid/app/Activity;Landroid/widget/GridView;Landroid/widget/BaseAdapter;Ljava/lang/String;I)V

    .line 477
    return-void
.end method
