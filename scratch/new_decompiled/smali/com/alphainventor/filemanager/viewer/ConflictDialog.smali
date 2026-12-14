.class public Lcom/alphainventor/filemanager/viewer/ConflictDialog;
.super Ljava/lang/Object;
.source "ConflictDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;,
        Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$show$0(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 45
    sget-object p2, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->KEEP_BOTH:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;->onResolve(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;Z)V

    .line 46
    return-void
.end method

.method static synthetic lambda$show$1(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 49
    sget-object p2, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->REPLACE:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;->onResolve(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;Z)V

    .line 50
    return-void
.end method

.method static synthetic lambda$show$2(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 53
    sget-object p2, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->SKIP:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;->onResolve(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;Z)V

    .line 54
    return-void
.end method

.method static synthetic lambda$show$3(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/content/DialogInterface;)V
    .locals 1

    .line 57
    sget-object p1, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;->CANCEL:Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;->onResolve(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictResolution;Z)V

    .line 58
    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;)V
    .locals 5

    .line 22
    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 24
    :cond_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "File Conflict"

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 27
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 32
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "A file named \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\' already exists in the destination folder.\n\nChoose an action:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37
    new-instance p1, Landroid/widget/CheckBox;

    invoke-direct {p1, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 38
    const-string p0, "Apply to all remaining conflicts"

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 39
    div-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1, p0, v1}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 44
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda0;

    invoke-direct {p0, p3, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;)V

    const-string v0, "Keep Both"

    invoke-virtual {p2, v0, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda1;

    invoke-direct {p0, p3, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;)V

    const-string v0, "Replace"

    invoke-virtual {p2, v0, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda2;

    invoke-direct {p0, p3, p1}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;Landroid/widget/CheckBox;)V

    const-string p1, "Skip"

    invoke-virtual {p2, p1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda3;

    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/viewer/ConflictDialog$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/ConflictDialog$ConflictCallback;)V

    invoke-virtual {p2, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 61
    return-void

    .line 22
    :cond_1
    :goto_0
    return-void
.end method
