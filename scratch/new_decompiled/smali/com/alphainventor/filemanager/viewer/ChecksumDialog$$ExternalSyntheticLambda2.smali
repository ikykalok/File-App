.class public final synthetic Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Landroid/widget/ProgressBar;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroid/widget/EditText;

.field public final synthetic f$5:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$2:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$4:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$5:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$2:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$4:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$$ExternalSyntheticLambda2;->f$5:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lcom/alphainventor/filemanager/viewer/ChecksumDialog;->lambda$show$2(Ljava/io/File;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/TextView;)V

    return-void
.end method
