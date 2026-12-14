.class Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;
.super Ljava/lang/Object;
.source "FigmaHomeHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

.field final synthetic val$audText:Ljava/lang/String;

.field final synthetic val$docText:Ljava/lang/String;

.field final synthetic val$imgText:Ljava/lang/String;

.field final synthetic val$vidText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 644
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$imgText:Ljava/lang/String;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$vidText:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$audText:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$docText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 647
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 648
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$imgText:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$imgText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$vidText:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$vidText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$audText:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$audText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$docText:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->this$0:Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8;->val$refs:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/FigmaHomeHelper$8$1;->val$docText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    :cond_4
    return-void

    .line 647
    :cond_5
    :goto_0
    return-void
.end method
