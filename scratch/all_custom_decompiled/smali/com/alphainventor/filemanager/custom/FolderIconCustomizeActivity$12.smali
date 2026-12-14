.class Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;
.super Ljava/lang/Object;
.source "FolderIconCustomizeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->showDirectoryPickerDialog(Ljava/lang/String;Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$OnDirectorySelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

.field final synthetic val$currentDir:[Ljava/io/File;

.field final synthetic val$dirList:Landroid/widget/LinearLayout;

.field final synthetic val$tvCurPath:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;Landroid/widget/LinearLayout;Landroid/widget/TextView;[Ljava/io/File;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 650
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$dirList:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$tvCurPath:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 653
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$dirList:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 654
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$tvCurPath:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 657
    .local v0, "parent":Ljava/io/File;
    const/high16 v1, 0x41580000    # 13.5f

    const/4 v2, 0x2

    const/16 v4, 0xa

    const/16 v5, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 658
    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 659
    .local v6, "tvParent":Landroid/widget/TextView;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udcc1  .. (Up to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 661
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 662
    sget v7, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 663
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v7, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v7

    iget-object v8, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v8, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v8

    iget-object v9, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v9, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v9

    iget-object v10, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v10, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 664
    new-instance v7, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$1;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$dirList:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 674
    .end local v6    # "tvParent":Landroid/widget/TextView;
    :cond_0
    iget-object v6, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$currentDir:[Ljava/io/File;

    aget-object v6, v6, v3

    new-instance v7, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$2;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$2;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;)V

    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    .line 681
    .local v6, "subDirs":[Ljava/io/File;
    if-eqz v6, :cond_1

    array-length v7, v6

    if-lez v7, :cond_1

    .line 682
    new-instance v7, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$3;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$3;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;)V

    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 688
    array-length v7, v6

    :goto_0
    if-ge v3, v7, :cond_2

    aget-object v8, v6, v3

    .line 689
    .local v8, "sub":Ljava/io/File;
    new-instance v9, Landroid/widget/TextView;

    iget-object v10, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 690
    .local v9, "tvSub":Landroid/widget/TextView;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\ud83d\udcc1  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    invoke-virtual {v9, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 692
    sget v10, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 693
    iget-object v10, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v10, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v10

    iget-object v11, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v11, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v11

    iget-object v12, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v12, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v12

    iget-object v13, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v13, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 694
    new-instance v10, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;

    invoke-direct {v10, p0, v8}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12$4;-><init>(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;Ljava/io/File;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    iget-object v10, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$dirList:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 688
    .end local v8    # "sub":Ljava/io/File;
    .end local v9    # "tvSub":Landroid/widget/TextView;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 704
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 705
    .local v1, "tvEmpty":Landroid/widget/TextView;
    const-string v3, "No subfolders"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 707
    sget v2, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 708
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v2, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v3

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v7, v5}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v5

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;

    invoke-static {v7, v4}, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity;I)I

    move-result v4

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 709
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/FolderIconCustomizeActivity$12;->val$dirList:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 711
    .end local v1    # "tvEmpty":Landroid/widget/TextView;
    :cond_2
    return-void
.end method
