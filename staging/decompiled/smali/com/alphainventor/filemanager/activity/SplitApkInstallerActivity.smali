.class public Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;
.super Lax/n/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;
    }
.end annotation


# instance fields
.field q:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/U2/b;->f(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7f0d0027

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a039d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;->q:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;

    .line 46
    .line 47
    invoke-direct {v0, p0, p0, p1}, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;Landroid/content/Context;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const p1, 0x7f130137

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
