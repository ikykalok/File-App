.class public Lcom/alphainventor/filemanager/activity/FileProgressActivity;
.super Lax/V2/c;
.source "SourceFile"

# interfaces
.implements Lax/V2/a;


# instance fields
.field private X:Landroid/widget/TextView;

.field private Y:Lax/C3/n;

.field private Z:Lcom/alphainventor/filemanager/service/CommandService;

.field private k0:J

.field private l0:Z

.field private m0:Landroid/content/ServiceConnection;

.field private q:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/V2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->m0:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic H(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)Lcom/alphainventor/filemanager/service/CommandService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/alphainventor/filemanager/activity/FileProgressActivity;Lcom/alphainventor/filemanager/service/CommandService;)Lcom/alphainventor/filemanager/service/CommandService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic K(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)Lax/C3/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Y:Lax/C3/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/alphainventor/filemanager/activity/FileProgressActivity;Lax/C3/n;)Lax/C3/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Y:Lax/C3/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic N(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/alphainventor/filemanager/activity/FileProgressActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->T(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->l0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/service/CommandService;->j(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->m0:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/service/CommandService;->G(Lax/V2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x66

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/x3/w;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    const v0, 0x7f0a01ef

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
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 11
    .line 12
    const v0, 0x7f0a01f3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->X:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 29
    .line 30
    new-instance v1, Lcom/alphainventor/filemanager/activity/FileProgressActivity$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity$b;-><init>(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private T(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/CommandService;->n()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/CommandService;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lax/Z2/j;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, p1, v1}, Lcom/alphainventor/filemanager/service/CommandService;->J(Lax/V2/a;Lax/Z2/j;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->l0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Z:Lcom/alphainventor/filemanager/service/CommandService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/service/CommandService;->I(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->m0:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/activity/FileProgressActivity$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity$d;-><init>(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public X(Lax/Z2/j;IZ)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->k0:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x64

    .line 12
    .line 13
    cmp-long p3, v2, v4

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->k0:J

    .line 20
    .line 21
    new-instance p3, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2, p1}, Lcom/alphainventor/filemanager/activity/FileProgressActivity$c;-><init>(Lcom/alphainventor/filemanager/activity/FileProgressActivity;ILax/Z2/j;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public isContentClipToPadding(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->q:Landroid/widget/ListView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p1, p1, Lax/T/b;->d:I

    .line 28
    .line 29
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d001e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x80

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->S()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lax/V2/c;->onSetContentView(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->P()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lax/n/c;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()Lax/n/c;
    .locals 0

    .line 1
    return-object p0
.end method
