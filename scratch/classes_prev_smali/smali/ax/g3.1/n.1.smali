.class public abstract Lax/g3/n;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lax/g3/s;
.implements Lax/g3/Y;
.implements Lax/g3/Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/n$t;,
        Lax/g3/n$v;,
        Lax/g3/n$r;,
        Lax/g3/n$s;,
        Lax/g3/n$w;,
        Lax/g3/n$u;
    }
.end annotation


# static fields
.field private static final G1:Ljava/util/logging/Logger;

.field private static H1:Z


# instance fields
.field private A1:Z

.field private B1:Lcom/google/android/material/snackbar/Snackbar;

.field private C1:Landroid/view/View;

.field private D1:Z

.field E1:Landroid/view/View$OnClickListener;

.field F1:Landroid/view/View$OnClickListener;

.field private j1:J

.field private k1:J

.field private l1:Landroid/view/ActionMode;

.field private m1:Lax/g3/n$r;

.field private n1:Landroidx/appcompat/view/a;

.field private o1:Landroid/content/Context;

.field private p1:Lax/f3/K;

.field private q1:Z

.field private r1:J

.field private s1:Lax/g3/n$v;

.field private t1:Lax/g3/n$t;

.field private u1:Z

.field private v1:Lax/c3/f;

.field private w1:Landroid/os/Handler;

.field private x1:J

.field private y1:Z

.field private z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.BaseFileFragment"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/n;->G1:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/g3/n;->w1:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lax/g3/n;->y1:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/g3/n;->z1:Z

    .line 19
    .line 20
    new-instance v0, Lax/g3/n$j;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lax/g3/n$j;-><init>(Lax/g3/n;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/g3/n;->E1:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    new-instance v0, Lax/g3/n$k;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lax/g3/n$k;-><init>(Lax/g3/n;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/g3/n;->F1:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    return-void
.end method

.method private A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->z1()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private A4(Lcom/alphainventor/filemanager/ads/a$j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->F2(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private B4(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->E2(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C3()Lcom/alphainventor/filemanager/ads/a$j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->C1()Lcom/alphainventor/filemanager/ads/a$j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->q:Lcom/alphainventor/filemanager/ads/a$j;

    .line 21
    .line 22
    return-object v0
.end method

.method private D4(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->I2(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private E4(Landroid/view/Menu;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/view/menu/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/appcompat/view/menu/e;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->b0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private F3()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->B1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {}, Lax/y3/a;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method private H4(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax/g3/n$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lax/g3/n$a;-><init>(Lax/g3/n;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->Q(F)V

    .line 18
    .line 19
    .line 20
    const v1, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->O(F)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->R(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lax/g3/n$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lax/g3/n$b;-><init>(Lax/g3/n;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->P(Lcom/google/android/material/behavior/SwipeDismissBehavior$c;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private J4(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p2, Lax/f3/k;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/f3/u;->j0(Landroid/content/Context;Lax/f3/k;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lax/g3/n$m;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2}, Lax/g3/n$m;-><init>(Lax/g3/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private K3()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->H1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method private K4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/f3/B;->a(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lax/f3/u;->n0(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lax/g3/n$n;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lax/g3/n$n;-><init>(Lax/g3/n;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private T3(Lax/g3/n$w;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/z3/z;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, v0}, Lax/g3/n$w;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/n;->t1:Lax/g3/n$t;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z3/q;->m()Lax/z3/q$f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lax/z3/q$f;->Y:Lax/z3/q$f;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lax/g3/n;->G1:Ljava/util/logging/Logger;

    .line 25
    .line 26
    const-string v0, "init webview task skipped : already running"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lax/g3/n$t;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lax/g3/n$t;-><init>(Lax/g3/n;Lax/g3/n$w;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lax/g3/n;->t1:Lax/g3/n$t;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/lang/Void;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic U2(Lax/g3/n;)Lax/g3/n$v;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n;->s1:Lax/g3/n$v;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V2(Lax/g3/n;Lax/g3/n$v;)Lax/g3/n$v;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n;->s1:Lax/g3/n$v;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic W2()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/g3/n;->G1:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic X2(Lax/g3/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/n;->D4(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y2(Lax/g3/n;Lcom/alphainventor/filemanager/ads/a$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n;->A4(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z2(Lax/g3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n;->k4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a3(Lax/g3/n;Lax/g3/n$t;)Lax/g3/n$t;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n;->t1:Lax/g3/n$t;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b3(Lax/g3/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n;->u4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c3(Lax/g3/n;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/n;->z4(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d3(Lax/g3/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/n;->B4(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d5(Lax/T/b;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->I3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lax/T/b;->d:I

    .line 24
    .line 25
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    return-void
.end method

.method static synthetic e3(Lax/g3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n;->e5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e5()V
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->I3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->h4()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lax/g3/n;->y1:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private k4()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->c4()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string v1, "swipe"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->R4(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private p3(Lcom/alphainventor/filemanager/file/n;Lax/w3/d;)Lax/R/r;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lax/f3/u;->l(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/a3/Q;->s1()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lax/a3/J;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->L()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p2, v1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->L()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p2, v1}, Landroidx/core/graphics/drawable/IconCompat;->l(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "-"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lax/f3/K;->b()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lax/R/r$b;

    .line 147
    .line 148
    invoke-direct {v3, p2, v2}, Lax/R/r$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Lax/R/r$b;->c(Landroid/content/Intent;)Lax/R/r$b;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2, v1}, Lax/R/r$b;->b(Landroidx/core/graphics/drawable/IconCompat;)Lax/R/r$b;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, p1}, Lax/R/r$b;->e(Ljava/lang/CharSequence;)Lax/R/r$b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lax/R/r$b;->a()Lax/R/r;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method private q4(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/activity/b;->r0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->j3()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lax/y3/a;->o()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lax/y3/d;->p()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt p1, v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lax/y3/d;->A()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge p1, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lax/Z2/c;->v()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/16 p1, 0x8

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method private r3(I)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lax/g3/n;->x1:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-eqz v6, :cond_1

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0xc8

    .line 16
    .line 17
    cmp-long v6, v2, v4

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    iput-wide v0, p0, Lax/g3/n;->x1:J

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lax/g3/n;->o4(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private u4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    if-nez p1, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lax/y3/a;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, p0, Lax/g3/n;->w1:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lax/g3/n$e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lax/g3/n$e;-><init>(Lax/g3/n;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lax/g3/n$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lax/g3/n$d;-><init>(Lax/g3/n;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/ads/a;->y(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private y3()Landroid/view/Menu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->x3()Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/n;->x3()Landroid/view/ActionMode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->Q3()Landroidx/appcompat/view/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lax/g3/n;->Q3()Landroidx/appcompat/view/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/view/a;->e()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method private z4(Landroid/view/View;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lax/y3/a;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    mul-int/lit8 v6, v4, -0x1

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v7, 0x12c

    .line 66
    .line 67
    int-to-long v7, v7

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v9, Lax/g3/n$c;

    .line 73
    .line 74
    invoke-direct {v9, p0, v0, v2}, Lax/g3/n$c;-><init>(Lax/g3/n;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    int-to-float v2, v4

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v1, 0x1

    .line 107
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lax/g3/n;->H4(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/alphainventor/filemanager/ads/a$j;->Z:Lcom/alphainventor/filemanager/ads/a$j;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lax/g3/n;->A4(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    const p1, 0x7f080086

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const p1, 0x7f080087

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->e2()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lax/y3/d;->j()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    invoke-direct {p0, v3}, Lax/g3/n;->q4(Z)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lax/g3/n;->q4(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method B3()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->o1:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->f4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/activity/b;->E0(Lax/g3/Z;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public C4(Lax/c3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n;->v1:Lax/c3/f;

    .line 2
    .line 3
    return-void
.end method

.method protected D3()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f060021

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected E3()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0604a8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0604a7

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public F4()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/n;->q1:Z

    .line 3
    .line 4
    return-void
.end method

.method public G3()Lax/c3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->v1:Lax/c3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected G4(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lax/a3/v;->u(Landroid/view/Window;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/activity/b;->G0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lax/a3/Q;->b1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, Lax/z3/z;->A(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/n;->v4()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lax/g3/n;->r4(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/n;->s4()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lax/g3/n;->c5()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/g3/n;->w3()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public H3()Lcom/alphainventor/filemanager/activity/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/activity/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->X3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2, p3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected I3()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lax/g3/n;->D1:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a021e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/g3/n;->C1:Landroid/view/View;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lax/g3/n;->D1:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lax/g3/n;->C1:Landroid/view/View;

    .line 30
    .line 31
    return-object v0
.end method

.method protected I4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "menu_folder"

    .line 10
    .line 11
    const-string v3, "share"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "loc"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "type"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-le v0, v1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lax/g3/n;->K4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lax/g3/n;->J4(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public abstract J3()I
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lax/g3/n;->r3(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L1(Landroid/view/MenuItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public abstract L3()Lax/U2/f;
.end method

.method protected L4(Lcom/alphainventor/filemanager/file/o;Lax/f3/k;Lax/d3/a$c;)V
    .locals 2

    .line 1
    new-instance v0, Lax/d3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lax/d3/a;->F3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Lax/f3/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lax/d3/a;->E3(Lax/d3/a$c;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "apkproperties"

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public M3()Lax/f3/K;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n;->p1:Lax/f3/K;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/g3/n;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lax/g3/n;->p1:Lax/f3/K;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/g3/n;->p1:Lax/f3/K;

    .line 20
    .line 21
    return-object v0
.end method

.method protected M4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lax/y3/a;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lax/g3/n;->H1:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lax/y3/d;->p()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lax/g3/n;->C3()Lcom/alphainventor/filemanager/ads/a$j;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/alphainventor/filemanager/ads/a$j;->q:Lcom/alphainventor/filemanager/ads/a$j;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lax/y3/d;->p()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lt v0, v1, :cond_1

    .line 64
    .line 65
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->m0:Lcom/alphainventor/filemanager/ads/a$j;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lax/g3/n;->A4(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->Y:Lcom/alphainventor/filemanager/ads/a$j;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lax/g3/n;->A4(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void

    .line 77
    :cond_3
    new-instance v0, Lax/g3/n$q;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lax/g3/n$q;-><init>(Lax/g3/n;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lax/g3/n;->T3(Lax/g3/n$w;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object v0, Lax/g3/n;->G1:Ljava/util/logging/Logger;

    .line 87
    .line 88
    const-string v1, "DESKTOP ADS NOT ENABLED"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lax/g3/n;->r1:J

    .line 9
    .line 10
    return-void
.end method

.method protected N3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lax/g3/n;->H1:Z

    .line 2
    .line 3
    return v0
.end method

.method N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lax/g3/n$h;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq v0, p1, :cond_5

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->X3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-class v3, Lcom/alphainventor/filemanager/activity/ResultActivity;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/alphainventor/filemanager/activity/ResultActivity;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->X:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->Y:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v2, 0x3e8

    .line 65
    .line 66
    if-le p1, v2, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p4, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    sget-object p4, Lcom/alphainventor/filemanager/activity/ResultActivity;->Z:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p1, Lcom/alphainventor/filemanager/activity/ResultActivity;->Z:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :goto_0
    const/high16 p1, 0x10000000

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lax/a3/Q;->M()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lax/f3/u;->J(Landroid/content/Context;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {p4}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4, p1, p2, p3}, Lax/x3/w;->f(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/16 p3, 0x68

    .line 135
    .line 136
    invoke-virtual {p2, p3, p1}, Lax/x3/w;->l(ILandroid/app/Notification;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    return-void

    .line 140
    :cond_4
    const p1, 0x7f130116

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, p3, p4}, Lax/d3/k;->s3(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lax/d3/k;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "result"

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-virtual {p0, p2, v1}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public abstract O3()Ljava/lang/String;
.end method

.method protected O4(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0a0425

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v6, Lax/g3/n$p;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lax/g3/n$p;-><init>(Lax/g3/n;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const v4, 0x7f130297

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lax/z3/B;->P(Landroid/view/View;Ljava/lang/CharSequence;IIZLandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected P3(Z)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a0425

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x1020002

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    return-object p1
.end method

.method protected P4(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-static {v0, p1, p2}, Lax/z3/z;->C(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Q3()Landroidx/appcompat/view/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Q4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "menu_folder"

    .line 10
    .line 11
    const-string v3, "properties"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "loc"

    .line 26
    .line 27
    invoke-virtual {v1, v4, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "type"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lax/d3/A;

    .line 41
    .line 42
    invoke-direct {v0}, Lax/d3/A;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p1, p2}, Lax/d3/A;->H3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, v0, v3, p1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lax/U2/a;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lax/z3/z;->c(Lax/n/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected R3()Lax/w3/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected R4(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->W2(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public S1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->S1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "extrainfo"

    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/n;->v1:Lax/c3/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lax/g3/n;->E4(Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected S4(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/g3/n;->B1:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    new-instance v0, Lax/g3/n$g;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lax/g3/n$g;-><init>(Lax/g3/n;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->r(Lcom/google/android/material/snackbar/BaseTransientBottomBar$q;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public T1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->T1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/n;->z1:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/n;->v4()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lax/g3/n;->r4(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/g3/n;->c5()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lax/g3/n;->z1:Z

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lax/g3/n;->u1:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/g3/n;->c5()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lax/g3/n;->r1:J

    .line 37
    .line 38
    return-void
.end method

.method protected T4(II)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public U1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->U1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/g3/n;->u1:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lax/g3/n;->r1:J

    .line 10
    .line 11
    return-void
.end method

.method public U3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/view/a;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected U4(Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lax/g3/n;->A1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/alphainventor/filemanager/activity/b;->b0(Lax/g3/Z;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/a3/Q;->N0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f0a016c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lax/g3/n$i;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lax/g3/n$i;-><init>(Lax/g3/n;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected V3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected V4(Ljava/lang/String;IILandroid/view/View$OnClickListener;)V
    .locals 9

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v5, p2

    .line 8
    move v6, p3

    .line 9
    move-object v7, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public W3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method protected W4(Ljava/lang/String;ILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V
    .locals 9

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v5, p2

    .line 8
    move-object v7, p3

    .line 9
    move-object v8, p4

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public X3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lax/z3/B;->F(Landroidx/fragment/app/Fragment;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected X4(Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected Y3()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method protected Y4(II)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Z(Lax/Z2/h;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, p1, Lax/Z2/B;

    .line 9
    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2, v1}, Lcom/alphainventor/filemanager/service/CommandService;->N(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/h;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract Z3()Z
.end method

.method protected Z4(Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lax/g3/n;->a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/n;->q1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected a5(ILjava/lang/String;ZZIILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p4, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->X3()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    if-ne p5, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez p5, :cond_2

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-ne p5, v0, :cond_3

    .line 23
    .line 24
    const/4 v3, -0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    invoke-static {}, Lax/z3/b;->f()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p3}, Lax/g3/n;->P3(Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-static {p3, p2, v3}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-static {p3, p1, v3}, Lax/z3/B;->S(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    if-eqz p6, :cond_5

    .line 45
    .line 46
    if-eqz p7, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1, p6, p7}, Lcom/google/android/material/snackbar/Snackbar;->q0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    if-nez p6, :cond_6

    .line 53
    .line 54
    if-eqz p7, :cond_6

    .line 55
    .line 56
    const-string p2, "\u200b"

    .line 57
    .line 58
    invoke-virtual {p1, p2, p7}, Lcom/google/android/material/snackbar/Snackbar;->r0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->H()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const p3, 0x7f0a0424

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    const p5, 0x7f0801c1

    .line 79
    .line 80
    .line 81
    invoke-static {p4, p5}, Lax/Q/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    .line 91
    .line 92
    move-result p6

    .line 93
    invoke-virtual {p4, v2, v2, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Lax/g3/n$f;

    .line 100
    .line 101
    invoke-direct {p3, p0, p7, p1}, Lax/g3/n$f;-><init>(Lax/g3/n;Landroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    if-eqz p8, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p8}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->r(Lcom/google/android/material/snackbar/BaseTransientBottomBar$q;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0, p1}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    :goto_3
    if-ne p5, v3, :cond_9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    if-nez p5, :cond_a

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    if-ne p5, v0, :cond_b

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_b
    invoke-static {}, Lax/z3/b;->f()V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-nez p3, :cond_c

    .line 134
    .line 135
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    :cond_c
    if-eqz p2, :cond_d

    .line 140
    .line 141
    invoke-static {p3, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_d
    invoke-static {p3, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    :goto_5
    if-eqz p8, :cond_e

    .line 157
    .line 158
    invoke-virtual {p8, v1, v2}, Lcom/google/android/material/snackbar/Snackbar$a;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    .line 159
    .line 160
    .line 161
    :cond_e
    return-void
.end method

.method protected b4()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lax/g3/n;->r1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    return v4

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lax/g3/n;->r1:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0xfa0

    .line 19
    .line 20
    cmp-long v5, v0, v2

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v4
.end method

.method public abstract b5()V
.end method

.method protected c4()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->i2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method protected c5()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lax/g3/n;->C3()Lcom/alphainventor/filemanager/ads/a$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/alphainventor/filemanager/ads/a$j;->Y:Lcom/alphainventor/filemanager/ads/a$j;

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    sget-object v1, Lcom/alphainventor/filemanager/ads/a$j;->q:Lcom/alphainventor/filemanager/ads/a$j;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->j3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_3
    invoke-static {}, Lax/y3/a;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lax/g3/n;->t4()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_5
    sget-object v0, Lax/g3/n$h;->b:[I

    .line 64
    .line 65
    invoke-direct {p0}, Lax/g3/n;->C3()Lcom/alphainventor/filemanager/ads/a$j;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    const-wide/16 v1, 0x7530

    .line 76
    .line 77
    packed-switch v0, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-direct {p0}, Lax/g3/n;->K3()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    sub-long/2addr v0, v2

    .line 90
    const-wide/16 v2, 0x3e8

    .line 91
    .line 92
    cmp-long v4, v0, v2

    .line 93
    .line 94
    if-lez v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-direct {p0}, Lax/g3/n;->K3()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sub-long/2addr v3, v5

    .line 109
    cmp-long v0, v3, v1

    .line 110
    .line 111
    if-lez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-direct {p0}, Lax/g3/n;->K3()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    sub-long/2addr v0, v2

    .line 130
    const-wide/32 v2, 0x1b7740

    .line 131
    .line 132
    .line 133
    cmp-long v4, v0, v2

    .line 134
    .line 135
    if-lez v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-direct {p0}, Lax/g3/n;->K3()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    sub-long/2addr v0, v2

    .line 150
    invoke-direct {p0}, Lax/g3/n;->F3()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    cmp-long v4, v0, v2

    .line 155
    .line 156
    if-lez v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-direct {p0}, Lax/g3/n;->K3()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    sub-long/2addr v3, v5

    .line 171
    cmp-long v0, v3, v1

    .line 172
    .line 173
    if-lez v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    invoke-static {}, Lax/z3/b;->f()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected d4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->B1:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public e4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/n;->u1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected f3(Lax/f3/K;Lax/c3/s;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lax/c3/s;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/c3/s;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, p1, v2}, Lax/f3/u;->k(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, p1, v1}, Lax/f3/u;->k(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {v0, p3, v1}, Lax/x3/d;->c(Landroid/content/Context;Lax/U2/f;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {v0, p3, v1}, Lax/x3/d;->d(Landroid/content/Context;Lax/U2/f;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_1
    invoke-static {p3}, Lax/z3/z;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p2}, Lax/c3/s;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_2
    new-instance v3, Lax/R/r$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lax/f3/K;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v3, v0, p1}, Lax/R/r$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lax/R/r$b;->c(Landroid/content/Intent;)Lax/R/r$b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p3}, Lax/R/r$b;->b(Landroidx/core/graphics/drawable/IconCompat;)Lax/R/r$b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p2}, Lax/R/r$b;->e(Ljava/lang/CharSequence;)Lax/R/r$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lax/R/r$b;->a()Lax/R/r;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1, v1}, Lax/R/y;->c(Landroid/content/Context;Lax/R/r;Landroid/content/IntentSender;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected f4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/n;->A1:Z

    .line 2
    .line 3
    return v0
.end method

.method protected g3(Lcom/alphainventor/filemanager/file/n;Lax/w3/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lax/g3/n;->p3(Lcom/alphainventor/filemanager/file/n;Lax/w3/d;)Lax/R/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {v0, p1, p2}, Lax/R/y;->c(Landroid/content/Context;Lax/R/r;Landroid/content/IntentSender;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected g4(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/activity/b;->t0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected h3(Lax/c3/s;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/c3/s;->d()Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lax/c3/s;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lax/c3/s;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lax/c3/s;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v0, p1, p1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->h(Ljava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;Z)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Lax/Y2/c;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/bookmark/Bookmark;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p1, 0x7f1302bc

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Lax/g3/n;->T4(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected h4()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->d4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract i3()Z
.end method

.method protected i4(Lax/g3/n$r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->L0()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lax/g3/n;->m1:Lax/g3/n$r;

    .line 17
    .line 18
    return-void
.end method

.method protected j3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lax/y3/a;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lax/y3/d;->q()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method protected j4(Lax/g3/n$r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lax/g3/n;->m1:Lax/g3/n$r;

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->s0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k3(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/c;->l()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lax/g3/n;->j1:J

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/f;->supportInvalidateOptionsMenu()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lax/g3/n;->r4(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string p1, "manual"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p1, "byapp"

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "menu_folder"

    .line 44
    .line 45
    const-string v2, "cancel_paste"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "loc"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "info"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "menu_folder"

    .line 13
    .line 14
    const-string v3, "cancel_select"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "loc"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l4(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected m3(Lax/f3/K;Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lax/f3/K;->f:Lax/f3/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1, p2}, Lcom/alphainventor/filemanager/file/x;->E1(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v2, 0x3

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_3
    return v1
.end method

.method public abstract m4(Ljava/lang/String;)V
.end method

.method public n3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 3
    .line 4
    iput-object v0, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 5
    .line 6
    return-void
.end method

.method public n4()V
    .locals 6

    .line 1
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/c;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lax/g3/n;->j1:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v4, p0, Lax/g3/n;->k1:J

    .line 29
    .line 30
    sub-long/2addr v0, v4

    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "PASTE"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lax/g3/n;->j1:J

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ","

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-wide v4, p0, Lax/g3/n;->k1:J

    .line 70
    .line 71
    sub-long/2addr v2, v4

    .line 72
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Lax/g3/n;->r4(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lax/g3/n;->k1:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lax/g3/n;->b5()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "menu_folder"

    .line 105
    .line 106
    const-string v2, "paste"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "loc"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method protected o3(Landroid/view/ActionMode;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lax/g3/n;->q4(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected o4(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lax/g3/n;->y1:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lax/g3/n;->e5()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lax/g3/n;->d5(Lax/T/b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lax/g3/n;->q4(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract p4(Z)V
.end method

.method protected q3(Landroidx/appcompat/view/a;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lax/g3/n;->q4(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public r1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->r1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/n;->w3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r4(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->g0()Lax/g3/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lax/U2/j;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lax/C3/d;->y(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lax/C3/d;->A()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1, v2}, Lax/C3/v;->F(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lax/Z2/c;->v()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lax/C3/d;->y(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v1, v2}, Lax/C3/d;->y(I)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lax/C3/d;->A()V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lax/Z2/c;->u()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Lax/g3/n;->Z3()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, p1, v0}, Lax/C3/v;->E(ZZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {v1, v3}, Lax/C3/d;->y(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-direct {p0, v2}, Lax/g3/n;->q4(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/g3/n$s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Z2/r;->l()Lax/Z2/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/g3/n$l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3}, Lax/g3/n$l;-><init>(Lax/g3/n;Lax/g3/n$s;)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {v0, p1, p2, p3, v1}, Lax/Z2/r;->k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLax/Z2/h$a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lax/g3/n;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const p2, 0x7f130137

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lax/g3/n;->Y4(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method s4()V
    .locals 1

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
    invoke-virtual {p0}, Lax/g3/n;->D3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lax/g3/n;->G4(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->E3()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lax/g3/n;->G4(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lax/g3/n;->D3()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lax/g3/n;->y4(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected t3()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lax/g3/n;->y3()Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v1
.end method

.method protected t4()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/g3/n;->A3()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->l0:Lcom/alphainventor/filemanager/ads/a$j;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lax/g3/n;->A4(Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->V3()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u1(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/g3/n;->q1:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/g3/n;->o1:Landroid/content/Context;

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->u1(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/g3/n;->s4()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public u3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lax/g3/n;->q4(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/n;->n1:Landroidx/appcompat/view/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/view/a;->c()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lax/g3/n;->q4(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected v3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "FINISH SELF NULL ACTIVITY"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "Detached:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i1()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ",Added:"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ",Removing:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lax/g3/n;->J3()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v1, v2, p1}, Lcom/alphainventor/filemanager/activity/b;->c0(Lax/U2/f;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public v4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lax/U2/j;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x7f0a0087

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lax/g3/n;->F1:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lax/C3/d;->u(ILandroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a009c

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lax/g3/n;->F1:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->u(ILandroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lax/g3/n;->E1:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lax/C3/d;->u(ILandroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a0093

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lax/g3/n;->E1:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->u(ILandroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0a009b

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lax/g3/n;->E1:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->u(ILandroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public abstract w3()V
.end method

.method public w4()V
    .locals 0

    .line 1
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "extrainfo"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lax/c3/f;

    .line 19
    .line 20
    iput-object p1, p0, Lax/g3/n;->v1:Lax/c3/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method protected x3()Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->l1:Landroid/view/ActionMode;

    .line 2
    .line 3
    return-object v0
.end method

.method protected x4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-nez v6, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {v6}, Lax/U2/j;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 35
    .line 36
    invoke-virtual {p0}, Lax/g3/n;->R3()Lax/w3/d;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p1, p2}, Lax/g3/n;->p3(Lcom/alphainventor/filemanager/file/n;Lax/w3/d;)Lax/R/r;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lax/R/y;->a(Landroid/content/Context;Lax/R/r;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lax/U2/j;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v6}, Lax/U2/j;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v6}, Lax/U2/j;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p2}, Lax/f3/B;->a(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0, v3, v4, p2}, Lax/f3/u;->j(Landroid/content/Context;ZLjava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lax/U2/j;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    const p1, 0x7f130137

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->Y4(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_4
    new-instance v1, Lax/g3/n$o;

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object v5, p2

    .line 102
    invoke-direct/range {v1 .. v6}, Lax/g3/n$o;-><init>(Lax/g3/n;ZLjava/lang/String;Ljava/util/List;Lax/U2/j;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v5, v1}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected y4(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/activity/a;->T(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public z3()Lax/g3/n$r;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n;->m1:Lax/g3/n$r;

    .line 2
    .line 3
    return-object v0
.end method
