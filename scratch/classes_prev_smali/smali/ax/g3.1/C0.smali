.class public Lax/g3/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/C0$a;
    }
.end annotation


# instance fields
.field private a:Lax/g3/C0$a;

.field private b:Lax/n/c;

.field private c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

.field private d:Z

.field private e:Lax/c0/F0;


# direct methods
.method public constructor <init>(Lax/n/c;Lax/g3/C0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/g3/C0;->b:Lax/n/c;

    .line 5
    .line 6
    iput-object p2, p0, Lax/g3/C0;->a:Lax/g3/C0$a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lax/g3/C0;Landroid/view/View;Lax/c0/F0;)Lax/c0/F0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/g3/C0;->c(Lax/c0/F0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lax/g3/C0;->f(Z)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lax/g3/C0;->b(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;Lax/c0/F0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lax/g3/C0;->e:Lax/c0/F0;

    .line 14
    .line 15
    sget-object p0, Lax/c0/F0;->b:Lax/c0/F0;

    .line 16
    .line 17
    return-object p0
.end method

.method private c(Lax/c0/F0;)Z
    .locals 1

    .line 1
    invoke-static {}, Lax/c0/F0$m;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lax/c0/F0;->f(I)Lax/T/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lax/T/b;->d:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/C0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method private f(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/C0;->d:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lax/g3/C0;->d:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/C0;->a:Lax/g3/C0$a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lax/g3/C0$a;->onIMEVisibilityChanged(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lax/g3/C0;->d:Z

    .line 13
    .line 14
    return p1
.end method


# virtual methods
.method public b(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;Lax/c0/F0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/C0;->a:Lax/g3/C0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/g3/C0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lax/g3/C0$a;->isContentClipToPadding(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->d(Lax/c0/F0;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->getAppliedInsets()Lax/T/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lax/g3/C0;->a:Lax/g3/C0$a;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Lax/g3/Y;->onApplyWindowsInsets(Lax/T/b;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lax/g3/C0;->b:Lax/n/c;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->v0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    instance-of v2, v1, Lax/g3/Y;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    check-cast v1, Lax/g3/Y;

    .line 54
    .line 55
    invoke-interface {v1, p1, v0}, Lax/g3/Y;->onApplyWindowsInsets(Lax/T/b;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public d(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lax/z3/b;->d(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lax/g3/C0;->b:Lax/n/c;

    .line 23
    .line 24
    const v0, 0x1010031

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lax/z3/z;->o(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->setNavigationBarColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 37
    .line 38
    new-instance v0, Lax/g3/B0;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lax/g3/B0;-><init>(Lax/g3/C0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lax/c0/d0;->v0(Landroid/view/View;Lax/c0/I;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/C0;->e:Lax/c0/F0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lax/g3/C0;->b(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;Lax/c0/F0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->setNavigationBarColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/C0;->c:Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;->setStatusBarColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
