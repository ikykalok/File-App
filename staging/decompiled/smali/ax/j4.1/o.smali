.class public Lax/j4/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/j4/o$a;
    }
.end annotation


# instance fields
.field private final j1:Lax/j4/a;

.field private final k1:Lax/j4/m;

.field private final l1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lax/j4/o;",
            ">;"
        }
    .end annotation
.end field

.field private m1:Lax/j4/o;

.field private n1:Lax/P3/j;

.field private o1:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/j4/a;

    invoke-direct {v0}, Lax/j4/a;-><init>()V

    invoke-direct {p0, v0}, Lax/j4/o;-><init>(Lax/j4/a;)V

    return-void
.end method

.method public constructor <init>(Lax/j4/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 3
    new-instance v0, Lax/j4/o$a;

    invoke-direct {v0, p0}, Lax/j4/o$a;-><init>(Lax/j4/o;)V

    iput-object v0, p0, Lax/j4/o;->k1:Lax/j4/m;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lax/j4/o;->l1:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, Lax/j4/o;->j1:Lax/j4/a;

    return-void
.end method

.method private U2(Lax/j4/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->l1:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private W2()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroidx/fragment/app/Fragment;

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
    iget-object v0, p0, Lax/j4/o;->o1:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    return-object v0
.end method

.method private Z2(Landroidx/fragment/app/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/j4/o;->d3()V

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
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lax/j4/l;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)Lax/j4/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/j4/o;->m1:Lax/j4/o;

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lax/j4/o;->U2(Lax/j4/o;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private a3(Lax/j4/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->l1:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->m1:Lax/j4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lax/j4/o;->a3(Lax/j4/o;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/j4/o;->m1:Lax/j4/o;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/o;->j1:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->c()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/j4/o;->d3()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/j4/o;->o1:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/j4/o;->d3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public T1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->T1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/o;->j1:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public U1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->U1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/j4/o;->j1:Lax/j4/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/j4/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method V2()Lax/j4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->j1:Lax/j4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public X2()Lax/P3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->n1:Lax/P3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y2()Lax/j4/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j4/o;->k1:Lax/j4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method b3(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/j4/o;->o1:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lax/j4/o;->Z2(Landroidx/fragment/app/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c3(Lax/P3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/j4/o;->n1:Lax/P3/j;

    .line 2
    .line 3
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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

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
    invoke-direct {p0}, Lax/j4/o;->W2()Landroidx/fragment/app/Fragment;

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

.method public u1(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lax/j4/o;->Z2(Landroidx/fragment/app/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x5

    .line 14
    const-string v1, "SupportRMFragment"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Unable to register fragment with root"

    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
