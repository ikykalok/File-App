.class public Lcom/alphainventor/filemanager/oss/OssLicenseActivity;
.super Lax/V2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/oss/OssLicenseActivity$c;,
        Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;
    }
.end annotation


# instance fields
.field private q:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/oss/OssLicenseActivity;Lax/p3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->K(Lax/p3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    const v0, 0x7f0a0296

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->q:Landroid/widget/ListView;

    .line 11
    .line 12
    new-instance v1, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$a;-><init>(Lcom/alphainventor/filemanager/oss/OssLicenseActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$c;

    .line 21
    .line 22
    invoke-static {}, Lax/U2/h;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->q:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private K(Lax/p3/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->t3(Lax/p3/a;)Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OSS"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, p1, v1, v2}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public isContentClipToPadding(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->q:Landroid/widget/ListView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->q:Landroid/widget/ListView;

    .line 10
    .line 11
    iget p1, p1, Lax/T/b;->d:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0021

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f130361

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity;->J()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lax/V2/c;->onSetContentView(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
