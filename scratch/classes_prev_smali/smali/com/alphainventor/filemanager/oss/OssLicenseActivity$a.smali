.class Lcom/alphainventor/filemanager/oss/OssLicenseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/oss/OssLicenseActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/oss/OssLicenseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$a;->q:Lcom/alphainventor/filemanager/oss/OssLicenseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/p3/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$a;->q:Lcom/alphainventor/filemanager/oss/OssLicenseActivity;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->H(Lcom/alphainventor/filemanager/oss/OssLicenseActivity;Lax/p3/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
