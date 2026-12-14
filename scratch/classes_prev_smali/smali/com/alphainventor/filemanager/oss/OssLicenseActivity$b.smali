.class public Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/oss/OssLicenseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private A1:Ljava/lang/String;

.field private z1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s3(Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->z1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static t3(Lax/p3/a;)Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/p3/a;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "PROJECT"

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "URL"

    .line 19
    .line 20
    iget-object p0, p0, Lax/p3/a;->X:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public p3()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "URL"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->z1:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "PROJECT"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->A1:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/appcompat/app/a$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const v4, 0x7f0d0078

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0a0485

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v3, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b$a;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b$a;-><init>(Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->A1:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/text/SpannableString;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;->z1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v4}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b$b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b$b;-><init>(Lcom/alphainventor/filemanager/oss/OssLicenseActivity$b;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x104000a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
