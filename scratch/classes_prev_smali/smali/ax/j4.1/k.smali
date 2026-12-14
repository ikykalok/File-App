.class public Lax/j4/k;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/j4/k$a;
    }
.end annotation


# instance fields
.field private final X:Lax/j4/m;

.field private final Y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lax/j4/k;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lax/P3/j;

.field private k0:Lax/j4/k;

.field private l0:Landroid/app/Fragment;

.field private final q:Lax/j4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/j4/a;

    invoke-direct {v0}, Lax/j4/a;-><init>()V

    invoke-direct {p0, v0}, Lax/j4/k;-><init>(Lax/j4/a;)V

    return-void
.end method

.method constructor <init>(Lax/j4/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 3
    new-instance v0, Lax/j4/k$a;

    invoke-direct {v0, p0}, Lax/j4/k$a;-><init>(Lax/j4/k;)V

    iput-object v0, p0, Lax/j4/k;->X:Lax/j4/m;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lax/j4/k;->Y:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, Lax/j4/k;->q:Lax/j4/a;

    return-void
.end method

.method private a(Lax/j4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->Y:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c()Landroid/app/Fragment;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/j4/k;->l0:Landroid/app/Fragment;

    .line 9
    .line 10
    return-object v0
.end method

.method private f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/j4/k;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/P3/c;->c(Landroid/content/Context;)Lax/P3/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/P3/c;->k()Lax/j4/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lax/j4/l;->g(Landroid/app/FragmentManager;Landroid/app/Fragment;)Lax/j4/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/j4/k;->k0:Lax/j4/k;

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lax/j4/k;->a(Lax/j4/k;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private g(Lax/j4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->Y:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->k0:Lax/j4/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lax/j4/k;->g(Lax/j4/k;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/j4/k;->k0:Lax/j4/k;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method b()Lax/j4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->q:Lax/j4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/P3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->Z:Lax/P3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/j4/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/k;->X:Lax/j4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method h(Landroid/app/Fragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/j4/k;->l0:Landroid/app/Fragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lax/j4/k;->f(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i(Lax/P3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/j4/k;->Z:Lax/P3/j;

    .line 2
    .line 3
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lax/j4/k;->f(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const/4 v0, 0x5

    .line 10
    const-string v1, "RMFragment"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Unable to register fragment with root"

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/k;->q:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->c()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/j4/k;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/j4/k;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/k;->q:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/k;->q:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "{parent="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lax/j4/k;->c()Landroid/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
