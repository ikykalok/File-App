.class public Lcom/alphainventor/filemanager/activity/MainActivity;
.super Lcom/alphainventor/filemanager/activity/b;
.source "SourceFile"

# interfaces
.implements Lax/l3/e;
.implements Lax/g3/n0$o;
.implements Lax/d3/O$c;
.implements Lax/d3/W$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/MainActivity$R;,
        Lcom/alphainventor/filemanager/activity/MainActivity$O;,
        Lcom/alphainventor/filemanager/activity/MainActivity$N;,
        Lcom/alphainventor/filemanager/activity/MainActivity$P;,
        Lcom/alphainventor/filemanager/activity/MainActivity$Q;
    }
.end annotation


# static fields
.field private static final M1:Ljava/util/logging/Logger;


# instance fields
.field private A1:Z

.field private B1:Landroid/os/Handler;

.field private C1:Z

.field private D1:Lax/l3/c;

.field private final E0:Ljava/lang/Object;

.field E1:Ljava/lang/Runnable;

.field private F0:Landroidx/drawerlayout/widget/DrawerLayout;

.field F1:Lax/i/r;

.field private G0:Lax/n/b;

.field private G1:Ljava/lang/Runnable;

.field private H0:Landroid/view/View;

.field H1:Lax/l3/k;

.field private I0:Lcom/google/android/material/tabs/TabLayout;

.field I1:Lax/d3/h$c;

.field private J0:Landroid/widget/FrameLayout;

.field J1:Lax/l3/k;

.field private K0:Landroid/view/View;

.field K1:Lax/l3/b;

.field private L0:Lax/Y2/d;

.field L1:Lcom/alphainventor/filemanager/ads/a$l;

.field private M0:Lax/C3/o;

.field private N0:Landroid/view/View;

.field private O0:Lax/Y2/b;

.field private P0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private Q0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private R0:Landroid/view/View;

.field private S0:Lax/C3/v;

.field private T0:Landroid/view/ViewGroup;

.field private U0:Lax/c3/l;

.field private V0:Lax/Y2/f;

.field private W0:Landroid/view/View;

.field private X0:Landroid/widget/Button;

.field private Y0:Lax/Y2/g;

.field private Z0:Landroid/view/ViewGroup;

.field private a1:Landroid/view/ViewGroup;

.field private b1:Lax/C3/h;

.field private c1:Lax/g3/n;

.field private d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

.field private e1:Lax/c3/f;

.field private f1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alphainventor/filemanager/activity/MainActivity$Q;",
            ">;"
        }
    .end annotation
.end field

.field private g1:I

.field private h1:Z

.field private i1:Ljava/lang/Runnable;

.field private j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

.field private k1:Ljava/lang/Runnable;

.field private l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

.field private m1:J

.field private n1:Landroid/widget/Toast;

.field private o1:Lcom/alphainventor/filemanager/ads/a$j;

.field private p1:J

.field private q1:J

.field private r1:Landroid/view/View;

.field private s1:Z

.field private t1:Ljava/lang/Object;

.field private u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

.field private v1:Landroid/content/BroadcastReceiver;

.field private w1:Landroid/content/BroadcastReceiver;

.field private x1:Ljava/lang/Boolean;

.field private y1:Ljava/util/concurrent/CountDownLatch;

.field private z1:Lax/g3/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/activity/MainActivity;->M1:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E0:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->f1:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->h1:Z

    .line 20
    .line 21
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->q:Lcom/alphainventor/filemanager/ads/a$j;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->o1:Lcom/alphainventor/filemanager/ads/a$j;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->y1:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->B1:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$K;

    .line 41
    .line 42
    const-wide/16 v2, 0x64

    .line 43
    .line 44
    invoke-direct {v0, p0, v2, v3}, Lcom/alphainventor/filemanager/activity/MainActivity$K;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;J)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->D1:Lax/l3/c;

    .line 48
    .line 49
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$L;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$L;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E1:Ljava/lang/Runnable;

    .line 55
    .line 56
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$n;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity$n;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F1:Lax/i/r;

    .line 62
    .line 63
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$o;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$o;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G1:Ljava/lang/Runnable;

    .line 69
    .line 70
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$p;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$p;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H1:Lax/l3/k;

    .line 76
    .line 77
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$q;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$q;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I1:Lax/d3/h$c;

    .line 83
    .line 84
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$r;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$r;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 90
    .line 91
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$s;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$s;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K1:Lax/l3/b;

    .line 97
    .line 98
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$G;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$G;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L1:Lcom/alphainventor/filemanager/ads/a$l;

    .line 104
    .line 105
    return-void
.end method

.method private B2(Lax/U2/f;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->x1(Lax/U2/f;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->y2(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$t;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity$t;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Lax/U2/f;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private C2(Lax/g3/n;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->g0()Lax/g3/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/g3/n;->a4()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroidx/fragment/app/t;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v0, 0x7f0a021c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/t;->j()I

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private G2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/c3/f;Lax/g3/n;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->f(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p3}, Lax/g3/n;->O3()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->G(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lax/c3/l;->a(Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/c3/f;)I

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->e1:Lax/c3/f;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->c1:Lax/g3/n;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->H2(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->n()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private H2(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lax/U2/f;->G(Landroid/content/Context;Lax/f3/K;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v1}, Lax/U2/f;->F(Landroid/content/Context;Lax/f3/K;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lax/U2/f;->q0:Lax/U2/f;

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 36
    .line 37
    const v0, 0x7f130038

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/C3/h;->i(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lax/C3/h;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lax/C3/h;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private J2(ZZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/n/b;->i(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Lax/n/b;->j(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->h0()Lax/C3/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/C3/h;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p3}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lax/n/b;->j(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lax/C3/h;->k(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private L1(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const-string v1, "com.alphainventor.filemanager.OPEN_ANALYSIS"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v2

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    const-string v3, "notification"

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "storage_full_noti_clicked"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "loc"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->X2(Lax/f3/K;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0, v2, v0, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->X2(Lax/f3/K;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return v1

    .line 84
    :cond_3
    :goto_2
    return v0
.end method

.method private M1(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "com.filemanager.extra.HAS_PENDING_DIALOG"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/alphainventor/filemanager/service/CommandService;->G(Lax/V2/a;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x66

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lax/x3/w;->a(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method static synthetic N0(Lcom/alphainventor/filemanager/activity/MainActivity;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->y1:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private N1(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "com.alphainventor.filemanager.OPEN_FILE"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic O0(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private O1(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "com.alphainventor.filemanager.SAVE_FILE"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "save_file"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->t0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->g0()Lax/g3/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lax/g3/n;->r4(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic P0(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lax/U2/j;->m(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->S1(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->N1(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->L1(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->O1(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q1(Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->V1(Landroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->M1(Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R1(Landroid/content/Intent;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->U1(Landroid/content/Intent;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_8
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->T1(Landroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic Q0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->O0:Lax/Y2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q1(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string v2, "android.intent.action.PICK"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lax/Z2/c;->v()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lax/Z2/c;->l()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lax/a3/Q;->l1()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "com.filemanager.plugin.extra.CALLING_PACKAGE"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lax/U2/j;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lax/U2/j;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v2}, Lax/U2/j;->m(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Lax/U2/j;->k(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lax/U2/j;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    :goto_1
    return v0
.end method

.method private Q2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x7f0d013e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a030a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a02fb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    const v1, 0x7f13019c

    .line 39
    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p1, v2, v3

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f01001c

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->D0()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->B1:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E1:Ljava/lang/Runnable;

    .line 71
    .line 72
    const-wide/16 v1, 0x7530

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private R1(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "com.filemanager.SET_PERMISSION"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->A1:Z

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method private R2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/c3/f;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/c3/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lax/c3/f;->a()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lax/c3/f;->b()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/U2/f;->I()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/U2/f;->I()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lax/c3/l;->c(Lax/U2/f;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lax/c3/l;->d(I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lax/c3/l;->f(I)Lax/c3/f;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const-string v2, "show_parent"

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method static synthetic S0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private S1(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
        const-string v1, "NAVIGATE_TO_PATH"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_no_nav_path

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->p2(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_no_nav_path
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "com.example.android.uamp.open_ui"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const-string v1, "PLAY_FOLDER_URI"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v3, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const/high16 v3, 0x24000000

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "com.example.android.uamp.CURRENT_MEDIA_DESCRIPTION"

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const-string v3, "com.example.android.uamp.EXTRA_START_FULLSCREEN"

    .line 59
    .line 60
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Lcom/alphainventor/filemanager/activity/MainActivity$m;

    .line 67
    .line 68
    invoke-direct {p1, p0, v2}, Lcom/alphainventor/filemanager/activity/MainActivity$m;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->p2(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, v1, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->p2(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_4
    :goto_1
    return v0
.end method

.method static synthetic T0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lcom/alphainventor/filemanager/bookmark/Bookmark;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    return-object p0
.end method

.method private T1(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "content"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f130147

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic U0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/C3/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->M0:Lax/C3/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private U1(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "android.intent.action.VIEW_DOWNLOADS"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lax/f3/K;->i:Lax/f3/K;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->i(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic V0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/g3/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method private V1(Landroid/content/Intent;)Z
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_14

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    const-string v2, "android.intent.action.VIEW"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_14

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_14

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "content"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v7, "com.android.externalstorage.documents"

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/g;->r(Landroid/net/Uri;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    invoke-static {v2}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v0, p0

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 88
    .line 89
    .line 90
    return v6

    .line 91
    :cond_2
    if-eqz v3, :cond_12

    .line 92
    .line 93
    const-string v0, "file"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    const-string v0, "smb"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const-string v7, "sftp"

    .line 110
    .line 111
    const-string v8, "ftp"

    .line 112
    .line 113
    if-nez v5, :cond_a

    .line 114
    .line 115
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_a

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_14

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "com.android.mtp.documents"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_14

    .line 150
    .line 151
    invoke-static {}, Lax/a3/Q;->k1()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_14

    .line 156
    .line 157
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lax/f3/L;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v3, 0x0

    .line 180
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Landroid/content/UriPermission;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_0

    .line 210
    :cond_6
    move v1, v3

    .line 211
    :cond_7
    if-nez v1, :cond_8

    .line 212
    .line 213
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lax/c3/j;->W0(Landroid/net/Uri;)Lax/f3/K;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    const/4 v5, 0x1

    .line 229
    const/4 v1, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    move-object v0, p0

    .line 232
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lax/c3/j;->t()V

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_1
    return v6

    .line 244
    :catch_0
    return v1

    .line 245
    :cond_a
    :goto_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/Q$b;->n()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/q$g;->p()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/L;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/L$j;->n()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v3, 0x0

    .line 298
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lax/c3/s;

    .line 309
    .line 310
    invoke-virtual {v7}, Lax/c3/s;->b()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_d

    .line 315
    .line 316
    invoke-virtual {v7}, Lax/c3/s;->b()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v7}, Lax/c3/s;->d()Lax/f3/K;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_4

    .line 331
    :cond_e
    if-nez v3, :cond_f

    .line 332
    .line 333
    return v1

    .line 334
    :cond_f
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    return v1

    .line 341
    :cond_10
    invoke-static {v0}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {p0, v3, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->i(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v2, 0x0

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object v0, p0

    .line 354
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 355
    .line 356
    .line 357
    return v6

    .line 358
    :cond_11
    return v1

    .line 359
    :cond_12
    :goto_5
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_13

    .line 364
    .line 365
    return v1

    .line 366
    :cond_13
    invoke-static {v2}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    move-object v0, p0

    .line 379
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 380
    .line 381
    .line 382
    return v6

    .line 383
    :cond_14
    :goto_6
    return v1
.end method

.method static synthetic W0(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f01001d

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$M;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$M;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic X0(Lcom/alphainventor/filemanager/activity/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->C1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y0(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->a2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->b2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->c2()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lax/y3/k;->z(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->x1:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->x1:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->r1()V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0801a7

    .line 34
    .line 35
    .line 36
    const v1, 0x7f130209

    .line 37
    .line 38
    .line 39
    const-string v2, "LastVisited"

    .line 40
    .line 41
    invoke-direct {p0, v2, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->n1(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0801a5

    .line 45
    .line 46
    .line 47
    const v1, 0x7f13021e

    .line 48
    .line 49
    .line 50
    const-string v2, "Favorite"

    .line 51
    .line 52
    invoke-direct {p0, v2, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->n1(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->x1:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const v0, 0x7f0801ad

    .line 64
    .line 65
    .line 66
    const v1, 0x7f130119

    .line 67
    .line 68
    .line 69
    const-string v2, "History"

    .line 70
    .line 71
    invoke-direct {p0, v2, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->n1(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private Y2(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Favorite"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "History"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "LastVisited"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method static synthetic Z0(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Y2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->O(Landroidx/drawerlayout/widget/DrawerLayout$e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v2, Lcom/alphainventor/filemanager/activity/MainActivity$a;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/C3/h;->b()Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const v7, 0x7f13012e

    .line 21
    .line 22
    .line 23
    const v8, 0x7f13012d

    .line 24
    .line 25
    .line 26
    move-object v4, p0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/alphainventor/filemanager/activity/MainActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v3, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 32
    .line 33
    iget-object v0, v3, Lcom/alphainventor/filemanager/activity/MainActivity;->D1:Lax/l3/c;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lax/n/b;->l(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 39
    .line 40
    iget-object v1, v3, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Z2(Lax/U2/f;ILandroid/os/Bundle;Lax/c3/f;)Lax/g3/n;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->x1(Lax/U2/f;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lax/g3/n;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->m2(Lax/U2/f;)Lax/g3/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v2, "location"

    .line 29
    .line 30
    invoke-virtual {p3, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "location_key"

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    instance-of p1, v1, Lax/g3/E;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move-object p1, v1

    .line 46
    check-cast p1, Lax/g3/E;

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p4}, Lax/c3/f;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p4}, Lax/c3/f;->a()Lax/U2/f;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lax/g3/E;->U9(Lax/U2/f;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lax/g3/E;->U9(Lax/U2/f;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->C2(Lax/g3/n;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method static synthetic a1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/c3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private a2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0130

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a03ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v2, v4, v1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lax/Y2/d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lax/Y2/d;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 71
    .line 72
    new-instance v1, Lax/C3/o;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v3}, Lax/C3/o;-><init>(Lax/C3/o$a;ZZ)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->M0:Lax/C3/o;

    .line 80
    .line 81
    new-instance v2, Landroidx/recyclerview/widget/i;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/i$e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 95
    .line 96
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$c;

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Lcom/alphainventor/filemanager/activity/MainActivity$c;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroidx/recyclerview/widget/i;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lax/Y2/d;->f0(Lax/C3/A;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 105
    .line 106
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$d;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$d;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lax/Y2/d;->e0(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 115
    .line 116
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$e;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$e;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lax/Y2/d;->d0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 125
    .line 126
    const v1, 0x7f0a0085

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$f;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity$f;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/widget/TextView;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method private a3()V
    .locals 2

    .line 1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->v1:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->w1:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->B1:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E1:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic b1(Lcom/alphainventor/filemanager/activity/MainActivity;Lax/U2/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->B2(Lax/U2/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0131

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a0296

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ListView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 44
    .line 45
    const v2, 0x7f0a0186

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lax/Y2/b;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v3}, Lax/Y2/b;-><init>(Landroid/content/Context;ZZ)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->O0:Lax/Y2/b;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$g;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$g;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$h;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$h;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f0a0085

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$i;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$i;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method static synthetic c1(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method private c2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0132

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a0296

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ListView;

    .line 42
    .line 43
    const v1, 0x7f0802c1

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lax/Y2/g;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v1, p0, v2, v4}, Lax/Y2/g;-><init>(Lcom/alphainventor/filemanager/activity/a;Lax/Y2/f;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lax/Y2/f;->b(Lax/Y2/f$b;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$j;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$j;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0a0085

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/Button;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lax/y3/d;->B()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v4, :cond_0

    .line 109
    .line 110
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lax/y3/d;->B()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x2

    .line 119
    if-ne v0, v1, :cond_1

    .line 120
    .line 121
    :cond_0
    invoke-static {}, Lax/y3/h;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 134
    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 141
    .line 142
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$l;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$l;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f080188

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method private c3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->d3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d1(Lcom/alphainventor/filemanager/activity/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->s1:Z

    .line 2
    .line 3
    return p1
.end method

.method private d2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/U2/f;->x1:Lax/U2/f;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f080184

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->l2(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lax/y3/k;->d(Landroid/content/Context;)Lax/y3/m$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lax/y3/m$a;->q:Lax/y3/m$a;

    .line 25
    .line 26
    const v2, 0x7f08003d

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lax/U2/f;->q0:Lax/U2/f;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v3, v4, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->J2(ZZI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, v4, v4, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->J2(ZZI)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v1, Lax/y3/m$a;->X:Lax/y3/m$a;

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v4, v4, v3}, Lcom/alphainventor/filemanager/activity/MainActivity;->J2(ZZI)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->l2(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic e1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->X0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g1(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h1(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i1(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k1(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method private k2()V
    .locals 1

    .line 1
    const v0, 0x7f0801ca

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->l2(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private l2(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->J2(ZZI)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lax/U2/f;->q0:Lax/U2/f;

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lax/C3/h;->g(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/C3/h;->e()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/C3/h;->g(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->v2()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private m2(Lax/U2/f;)Lax/g3/n;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/U2/f;->x()Ljava/lang/Class;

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
    :try_start_0
    invoke-virtual {p1}, Lax/U2/f;->x()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/g3/n;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/g3/n;->L3()Lax/U2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lax/U2/f;->q0:Lax/U2/f;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->C1:Z

    .line 21
    .line 22
    xor-int/2addr v1, v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F1:Lax/i/r;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lax/i/r;->j(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private n1(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->F()Lcom/google/android/material/tabs/TabLayout$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p2}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$g;->r(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/google/android/material/tabs/TabLayout$g;->n(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->i(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lax/Y2/d;->V()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 10
    .line 11
    const v1, 0x7f0a0085

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, 0x7f130281

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->M0:Lax/C3/o;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lax/C3/o;->C(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->n1:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->B1:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G1:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->n1:Landroid/widget/Toast;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->n1:Landroid/widget/Toast;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->I()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K0:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->N0:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->W0:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private s1(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v0, "android:support:fragments"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Landroid/os/Bundle;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string v2, "fragment_"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    check-cast v1, Landroid/os/Bundle;

    .line 66
    .line 67
    const-string v2, "state"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Landroid/os/Parcelable;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Landroid/os/Parcelable;

    .line 79
    .line 80
    invoke-static {v2}, Lax/z3/B;->x(Landroid/os/Parcelable;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    const-wide/32 v4, 0x80000

    .line 86
    .line 87
    .line 88
    cmp-long v6, v2, v4

    .line 89
    .line 90
    if-ltz v6, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/fragment/app/q;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method private t1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->t1:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->t1:Ljava/lang/Object;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u1()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->m1:J

    .line 2
    .line 3
    const-wide/16 v2, 0xdac

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    cmp-long v6, v0, v4

    .line 11
    .line 12
    if-lez v6, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "general"

    .line 19
    .line 20
    const-string v2, "double_back_exit"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "from"

    .line 27
    .line 28
    const-string v2, "Main"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->p1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->f2()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lax/y3/a;->q(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lax/d3/x;

    .line 62
    .line 63
    invoke-direct {v0}, Lax/d3/x;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "exitads"

    .line 71
    .line 72
    invoke-static {v2, v0, v3, v1}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p0}, Lax/y3/k;->f(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, Lax/y3/k;->s(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->C1:Z

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->n()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->B1:Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G1:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    const v0, 0x7f130040

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->n1:Landroid/widget/Toast;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->m1:J

    .line 114
    .line 115
    return-void
.end method

.method private v1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->a1:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->a1:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/high16 v0, 0x60000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v2()V
    .locals 0

    .line 1
    return-void
.end method

.method private w1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Z0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Z0:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/high16 v0, 0x60000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$I;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$I;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->v1:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "local.intent.action.LICENSE_STATUS_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "local.intent.action.SETTING_CHANGED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->v1:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lax/z3/g;->c(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$J;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$J;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->w1:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    new-instance v0, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "local.intent.action.USB_IS_EJECTING"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "local.intent.action.USB_IS_EJECTED"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->w1:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lax/z3/g;->c(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private x1(Lax/U2/f;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private y1(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->x1(Lax/U2/f;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private y2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, Lax/g3/n;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lax/g3/n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/g3/n;->F4()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/t;->j()I

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method A1()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->P0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public A2(Lcom/alphainventor/filemanager/activity/MainActivity$Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->f1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B1()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->q1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/y3/a;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->q1:J

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->q1:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public C1()Lcom/alphainventor/filemanager/ads/a$j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->o1:Lcom/alphainventor/filemanager/ads/a$j;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public D1()Lax/l3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->K1:Lax/l3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public D2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->f1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lcom/alphainventor/filemanager/activity/MainActivity$Q;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/alphainventor/filemanager/activity/MainActivity$Q;->K()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public E1()Lax/d3/h$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I1:Lax/d3/h$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public E2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->q1:J

    .line 2
    .line 3
    return-void
.end method

.method public F1()Lax/g3/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->y1(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax/g3/n;

    .line 20
    .line 21
    return-object v0
.end method

.method public F2(Lcom/alphainventor/filemanager/ads/a$j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->E0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->o1:Lcom/alphainventor/filemanager/ads/a$j;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->Z:Lcom/alphainventor/filemanager/ads/a$j;

    .line 8
    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lax/y3/a;->n(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lax/z3/z;->t(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->n(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Lax/y3/a;->q(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->f2()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lax/z3/z;->t(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lax/y3/a;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcom/alphainventor/filemanager/activity/MainActivity$C;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$C;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/ads/a;->A(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$k;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lax/y3/d;->t()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lax/d3/C;->l(Landroid/app/Activity;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {p1}, Lax/d3/x;->x3(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0}, Lax/d3/x;->w3(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 p1, 0x12c

    .line 95
    .line 96
    :goto_0
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$E;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$E;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/ads/a;->B(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public G1()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->p1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public I1()Lax/Y2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->V0:Lax/Y2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Y2/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/Y2/f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->V0:Lax/Y2/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/Y2/f;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->V0:Lax/Y2/f;

    .line 16
    .line 17
    return-object v0
.end method

.method public I2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->p1:J

    .line 2
    .line 3
    return-void
.end method

.method public J1()Lax/l3/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H1:Lax/l3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public K1(Ljava/lang/String;)Lax/l3/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$u;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method K2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->k1:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method

.method public L0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->c3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/n/c;->invalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->w1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method L2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->i1:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method

.method public M2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/C3/h;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lax/C3/h;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lax/C3/h;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public N2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lax/d3/i;->n3()Lax/d3/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "add_sublocation"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lax/d3/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/d3/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "add_sublocation"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public P2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lax/d3/i;->o3()Lax/d3/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "add_sublocation"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public S2(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "permission_screen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lax/g3/g0;->h3(Z)Lax/g3/g0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

    .line 29
    .line 30
    const v0, 0x7f0a03bf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, p1, v1}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/t;->j()I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public T2(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lax/U2/f;->u1:Lax/U2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public U2(Lax/f3/K;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lax/U2/f;->u1:Lax/U2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V2()V
    .locals 4

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "rewarded ads null?"

    .line 8
    .line 9
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/t;->j()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    nop

    .line 35
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 36
    .line 37
    sget-object v2, Lcom/alphainventor/filemanager/activity/MainActivity$R;->X:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/alphainventor/filemanager/activity/MainActivity$R;->Y:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 45
    .line 46
    new-instance v1, Lax/d3/E;

    .line 47
    .line 48
    invoke-direct {v1}, Lax/d3/E;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v3}, Lcom/alphainventor/filemanager/activity/a;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v0, Lcom/alphainventor/filemanager/activity/MainActivity$R;->l0:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->s2()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lcom/alphainventor/filemanager/activity/MainActivity$R;->m0:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 64
    .line 65
    if-ne v1, v0, :cond_4

    .line 66
    .line 67
    const v0, 0x7f13014c

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lcom/alphainventor/filemanager/activity/MainActivity$R;->Z:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 79
    .line 80
    if-ne v1, v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->t1:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L1:Lcom/alphainventor/filemanager/ads/a$l;

    .line 87
    .line 88
    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/ads/a;->G(Landroid/app/Activity;Ljava/lang/Object;Lcom/alphainventor/filemanager/ads/a$l;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    return-void
.end method

.method public W2(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ads"

    .line 13
    .line 14
    const-string v2, "rewarded_ads_open"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "from"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1303a3

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f1303b5

    .line 36
    .line 37
    .line 38
    :goto_0
    const v0, 0x7f1303b6

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x1040000

    .line 42
    .line 43
    const v2, 0x7f1303b4

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v0, v1}, Lax/d3/n;->u3(IIII)Lax/d3/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "rewardads"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$F;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/alphainventor/filemanager/activity/MainActivity$F;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lax/d3/n;->x3(Lax/d3/n$c;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public X1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->T0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->w1(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->v1(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->a1:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->v2()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public X2(Lax/f3/K;ZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lax/W2/h;->A(Lax/f3/K;)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/alphainventor/filemanager/activity/MainActivity$b;

    .line 10
    .line 11
    invoke-direct {v4, p0, p2}, Lcom/alphainventor/filemanager/activity/MainActivity$b;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lax/g3/Q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/g3/n;->O3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lax/g3/Q;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/g3/E;->z9()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b3(Lax/U2/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/c3/l;->l(Lax/U2/f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0(Lax/U2/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->x1(Lax/U2/f;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->y1(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p3}, Lcom/alphainventor/filemanager/activity/MainActivity;->x2(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->y2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lax/c3/l;->h(Lax/U2/f;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/g3/n;->W3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public f2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->s1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public g0()Lax/g3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->c1:Lax/g3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->A1:Z

    .line 2
    .line 3
    return v0
.end method

.method public h(Lax/U2/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->Y0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/D;->I0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/D$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, v0}, Lcom/alphainventor/filemanager/file/D$c;->k(Lcom/alphainventor/filemanager/activity/a;Ljava/lang/String;Lax/l3/k;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lax/U2/f;->Z0:Lax/U2/f;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/H;->C0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/H$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2, v0}, Lcom/alphainventor/filemanager/file/H$a;->k(Lcom/alphainventor/filemanager/activity/a;Ljava/lang/String;Lax/l3/k;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h0()Lax/C3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public h2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 2
    .line 3
    sget-object v1, Lcom/alphainventor/filemanager/activity/MainActivity$R;->Z:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->t1:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isContentClipToPadding(Z)Z
    .locals 0

    .line 1
    invoke-static {}, Lax/y3/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->S0:Lax/C3/v;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/C3/d;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->R0:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public j2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->T0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    return v1
.end method

.method public k0()Lax/C3/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->S0:Lax/C3/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/C3/v;

    .line 6
    .line 7
    const v1, 0x7f0a0378

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a0379

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p0, v1, v2}, Lax/C3/v;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->S0:Lax/C3/v;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/C3/v;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->S0:Lax/C3/v;

    .line 30
    .line 31
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$A;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$A;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lax/C3/d;->v(Lax/C3/d$h;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->S0:Lax/C3/v;

    .line 40
    .line 41
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->L0:Lax/Y2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Y2/d;->a0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/activity/MainActivity$Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->f1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p3, "OPEN_BOOKMARK_AFTER_DESTORY"

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p4, "from:"

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v2, Lax/U2/f;->d1:Lax/U2/f;

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->O2()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v2, Lax/U2/f;->e1:Lax/U2/f;

    if-ne v0, v2, :cond_2

    return-void

    .line 75
    :cond_2
    sget-object v2, Lax/U2/f;->c1:Lax/U2/f;

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, p1}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->p2(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    sget-object v2, Lax/U2/f;->f1:Lax/U2/f;

    .line 97
    .line 98
    if-ne v0, v2, :cond_4

    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    const-class p2, Lcom/alphainventor/filemanager/activity/DevSettingsActivity;

    .line 103
    .line 104
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const/16 p2, 0x2714

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p3}, Lax/c3/f;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    const-string v3, "parent_location"

    .line 127
    .line 128
    invoke-virtual {p3}, Lax/c3/f;->a()Lax/U2/f;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz p3, :cond_6

    .line 136
    .line 137
    iget-object v3, p3, Lax/c3/f;->Y:Landroid/os/Bundle;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-direct {p0, v0, v1, v2, p3}, Lcom/alphainventor/filemanager/activity/MainActivity;->Z2(Lax/U2/f;ILandroid/os/Bundle;Lax/c3/f;)Lax/g3/n;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    sget-object v2, Lcom/alphainventor/filemanager/activity/MainActivity;->M1:Ljava/util/logging/Logger;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v4, "Open location : "

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "navigation"

    .line 181
    .line 182
    const-string v4, "open_location"

    .line 183
    .line 184
    invoke-virtual {v2, v3, v4}, Lax/U2/a;->p(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "loc"

    .line 189
    .line 190
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v3, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "from"

    .line 199
    .line 200
    invoke-virtual {v0, v2, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Lax/U2/a$b;->e()V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v1, :cond_d

    .line 208
    .line 209
    if-eqz p4, :cond_8

    .line 210
    .line 211
    invoke-interface {p4, v1}, Lcom/alphainventor/filemanager/activity/MainActivity$O;->a(Lax/g3/n;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    if-eqz p5, :cond_9

    .line 215
    .line 216
    new-instance p2, Lcom/alphainventor/filemanager/activity/MainActivity$x;

    .line 217
    .line 218
    invoke-direct {p2, p0, p5, v1}, Lcom/alphainventor/filemanager/activity/MainActivity$x;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Lcom/alphainventor/filemanager/activity/MainActivity$N;Lax/g3/n;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->L2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_b

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    sget-object p4, Lax/U2/f;->a1:Lax/U2/f;

    .line 245
    .line 246
    if-eq p2, p4, :cond_a

    .line 247
    .line 248
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const-string p4, "!!INVLIAD OPEN PATH!!"

    .line 257
    .line 258
    invoke-virtual {p2, p4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Lax/sb/b;->k()Lax/sb/b;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    new-instance p4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 272
    .line 273
    .line 274
    move-result-object p5

    .line 275
    invoke-virtual {p5}, Lax/U2/f;->H()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p5

    .line 279
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p5, ","

    .line 283
    .line 284
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->A()I

    .line 288
    .line 289
    .line 290
    move-result p5

    .line 291
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p4

    .line 298
    invoke-virtual {p2, p4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->G(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->B()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-nez p2, :cond_c

    .line 321
    .line 322
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->f(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    invoke-static {p4}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p4

    .line 334
    invoke-virtual {p2, p4}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->G(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance p4, Lcom/alphainventor/filemanager/activity/MainActivity$y;

    .line 338
    .line 339
    invoke-direct {p4, p0, v1, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$y;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Lax/g3/n;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p2, p4}, Lcom/alphainventor/filemanager/activity/MainActivity;->K2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {v1, p2}, Lax/g3/n;->m4(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_c
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {v1, p2}, Lax/g3/n;->m4(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_0
    invoke-virtual {v1, p3}, Lax/g3/n;->C4(Lax/c3/f;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, p1, p3, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->G2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/c3/f;Lax/g3/n;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->M0()V

    .line 367
    .line 368
    .line 369
    :cond_d
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->c3()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lax/U2/f;->n1:Lax/U2/f;

    .line 6
    .line 7
    if-ne v2, v3, :cond_0

    .line 8
    .line 9
    new-instance v7, Lax/c3/f;

    .line 10
    .line 11
    invoke-direct {v7, p1, p2}, Lax/c3/f;-><init>(Lax/f3/K;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lcom/alphainventor/filemanager/activity/MainActivity$w;

    .line 15
    .line 16
    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$w;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-virtual/range {v4 .. v9}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v3, Lax/c3/f;

    .line 28
    .line 29
    invoke-direct {v3, p1, p2}, Lax/c3/f;-><init>(Lax/f3/K;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p3

    .line 36
    move-object v2, p4

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x2714

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2716

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/I;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/alphainventor/filemanager/file/I$d;->u(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lax/y3/m;->j()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->g1:I

    .line 33
    .line 34
    if-eq p2, p1, :cond_3

    .line 35
    .line 36
    iput p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->g1:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->c3()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p1, -0x1

    .line 43
    if-ne p2, p1, :cond_3

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string p1, "authAccount"

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 70
    .line 71
    invoke-virtual {p2, p1, p3}, Lcom/alphainventor/filemanager/file/r$c;->k(Ljava/lang/String;Lax/l3/k;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget p1, p1, Lax/T/b;->d:I

    .line 7
    .line 8
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/n/b;->f(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lax/z3/z;->c(Lax/n/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/a;->L()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0020

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lax/n/c;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lax/z3/z;->v(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, -0x1000000

    .line 27
    .line 28
    invoke-static {v0, v1}, Lax/a3/v;->r(Landroid/view/Window;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->v0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->v0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    instance-of v3, v2, Lax/g3/n;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of v3, v2, Lax/g3/g0;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/t;->j()I

    .line 90
    .line 91
    .line 92
    :cond_4
    const v0, 0x7f0a0171

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$k;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$k;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a004a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->P0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 125
    .line 126
    const v0, 0x7f0a0048

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 136
    .line 137
    const v0, 0x7f0a04ab

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/view/ViewGroup;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Z0:Landroid/view/ViewGroup;

    .line 147
    .line 148
    const v0, 0x7f0a021c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/ViewGroup;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->a1:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const v0, 0x7f0a0475

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 167
    .line 168
    const v0, 0x7f0a0474

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 178
    .line 179
    const v0, 0x7f0a0473

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/FrameLayout;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->J0:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->s()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->I0:Lcom/google/android/material/tabs/TabLayout;

    .line 196
    .line 197
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$v;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$v;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lax/C3/h;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Z0:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-direct {v0, p0, v1}, Lax/C3/h;-><init>(Lax/n/c;Landroid/view/ViewGroup;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 213
    .line 214
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$D;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$D;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lax/C3/h;->l(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->n0()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lax/y3/m;->j()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->g1:I

    .line 230
    .line 231
    new-instance v0, Lax/c3/l;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lax/c3/l;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->d2()V

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    sget-object p1, Lax/U2/f;->q0:Lax/U2/f;

    .line 244
    .line 245
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const-string v2, "on_create"

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    move-object v0, p0

    .line 255
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->g0()Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->P1(Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    move-object v0, p0

    .line 274
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->c3()V

    .line 275
    .line 276
    .line 277
    :goto_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object v1, v0, Lcom/alphainventor/filemanager/activity/MainActivity;->F1:Lax/i/r;

    .line 282
    .line 283
    invoke-virtual {p1, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->h(Lax/G0/h;Lax/i/r;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/alphainventor/filemanager/activity/MainActivity$P;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$P;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    new-array v1, v1, [Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->w2()V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lax/k3/e;->w()Lax/k3/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lax/k3/e;->p()V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->b1:Lax/C3/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C3/h;->d()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->h1:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/b;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->q1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->a3()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->t1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->p1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->A1()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->P0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lax/g3/n;->l4(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "long_back"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->t0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lax/z3/z;->c(Lax/n/c;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->P1(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lax/n/b;->g(Landroid/view/MenuItem;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a02ec

    if-ne v0, v2, :cond_not_universal_search

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    move-result-object v0

    if-eqz v0, :cond_launch_file_search

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lax/g3/n;->p4(Z)V

    return v1

    :cond_launch_file_search
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_not_universal_search

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :sswitch_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "menu_desktop"

    .line 30
    .line 31
    const-string v2, "general_settings"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v0, Lcom/alphainventor/filemanager/activity/SettingsActivity;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :sswitch_1
    return v1

    .line 51
    :sswitch_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "menu_folder"

    .line 56
    .line 57
    const-string v2, "refresh"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "loc"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lax/g3/n;->p4(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :sswitch_3
    return v1

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_3
        0x7f0a02e4 -> :sswitch_2
        0x7f0a02ec -> :sswitch_1
        0x7f0a02f2 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->v(Ljava/lang/Object;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->A1()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->v(Ljava/lang/Object;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->G0:Lax/n/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/n/b;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "CURRENT_BOOKMARK"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 13
    .line 14
    const-string v0, "CURRENT_EXTRAINFO"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax/c3/f;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->e1:Lax/c3/f;

    .line 23
    .line 24
    const-string v0, "OPEN_BOOKMARK"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string v1, "OPEN_EXTRAINFOS"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lax/c3/l;->i(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lax/c3/l;->j(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->e1:Lax/c3/f;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v3, "on_restore_instance"

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/file/k$a;->p(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/alphainventor/filemanager/service/HttpServerService;->v(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->F(Ljava/lang/Object;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->A1()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->F(Ljava/lang/Object;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "CURRENT_BOOKMARK"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CURRENT_EXTRAINFO"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->e1:Lax/c3/f;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "OPEN_BOOKMARK"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/c3/l;->e()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "OPEN_EXTRAINFOS"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/c3/l;->g()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "MainActivity onSaveInstanceState Error"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->s1(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/b;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/b;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/Y2/f;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p2(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ViewerDispatcher;->dispatchFileOpen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_main_viewer_disp

    return-void

    :cond_main_viewer_disp

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lax/U2/f;->c1:Lax/U2/f;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lax/c3/k;->g(Landroid/net/Uri;Lax/U2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-static {p1}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/c3/k;->d()Lax/f3/K;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/c3/k;->d()Lax/f3/K;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->x0(Lax/f3/K;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/alphainventor/filemanager/file/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/b;->w0()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v9, v4

    .line 53
    move-object v4, v0

    .line 54
    move-object v0, v9

    .line 55
    :goto_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const/4 v5, 0x1

    .line 60
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v7, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Landroid/content/ComponentName;

    .line 68
    .line 69
    const-class v8, Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 70
    .line 71
    invoke-direct {v7, p0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v7, "data_uri"

    .line 78
    .line 79
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v7, "open_uri"

    .line 83
    .line 84
    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 90
    .line 91
    .line 92
    const-string p1, "open_uri_release"

    .line 93
    .line 94
    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    nop

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_1
    invoke-virtual {p0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :goto_2
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/b;->v0()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/b;->D0()Lcom/alphainventor/filemanager/file/y;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object p1, Lcom/alphainventor/filemanager/activity/MainActivity;->M1:Ljava/util/logging/Logger;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "Open local file archive viewer : "

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/b;->D0()Lcom/alphainventor/filemanager/file/y;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v0}, Lax/c3/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->T()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object p1, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {v0}, Lax/f3/u;->P(Landroid/net/Uri;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, p1}, Lax/c3/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    invoke-static {p1}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, p1}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->B(Landroid/net/Uri;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->A(Landroid/net/Uri;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_3

    .line 212
    .line 213
    :cond_6
    sget-object p1, Lcom/alphainventor/filemanager/activity/MainActivity;->M1:Ljava/util/logging/Logger;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v3, "Open document file archive viewer : "

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->e(Landroid/net/Uri;)Lax/c3/k;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v0, p1}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 263
    .line 264
    :goto_4
    return-void

    .line 265
    :cond_9
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    if-eqz p2, :cond_a

    .line 272
    .line 273
    new-instance v1, Lcom/alphainventor/filemanager/activity/MainActivity$z;

    .line 274
    .line 275
    invoke-direct {v1, p0, p2}, Lcom/alphainventor/filemanager/activity/MainActivity$z;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object v7, v1

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const-string v4, "location_uri"

    .line 282
    .line 283
    move-object v2, p0

    .line 284
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v1, "Illegal location uri : "

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p2
.end method

.method public q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/ads/a;->j(Ljava/lang/Object;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->r1:Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q2(Lax/f3/K;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lax/U2/f;->x1:Lax/U2/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/f3/K;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->m(Landroid/content/Context;Lax/U2/f;I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lax/c3/f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v5, p1, v0, p2}, Lax/c3/f;-><init>(Lax/f3/K;ZLandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v4, "search"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r2(Lax/c3/s;Lax/f3/K;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o(Lax/c3/s;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->k2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->h0()Lax/C3/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/C3/h;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->w1(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s2()V
    .locals 2

    .line 1
    invoke-static {p0}, Lax/y3/a;->l(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "local.intent.action.LICENSE_STATUS_CHANGED"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lax/z3/g;->e(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/alphainventor/filemanager/activity/MainActivity$R;->q:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->u1:Lcom/alphainventor/filemanager/activity/MainActivity$R;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->t1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->D(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lax/U2/f;->q0:Lax/U2/f;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v0, "/moveToHome"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->G(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public t2(Lax/U2/f;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->b3(Lax/U2/f;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->H2(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u(Lax/f3/K;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/c3/j;->u0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/c3/j;->w0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->O(Lax/f3/K;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const p1, 0x7f130412

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lcom/alphainventor/filemanager/activity/MainActivity$B;

    .line 54
    .line 55
    invoke-direct {v5, p0}, Lcom/alphainventor/filemanager/activity/MainActivity$B;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const-string v3, "home"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public u0(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->x1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lax/Y2/a;->e(Landroid/content/Context;)Lax/Y2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lax/Y2/a;->b(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lax/Y2/f;->a(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public u2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->D2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w0(Lax/U2/f;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-ne p4, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->k1:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->k1:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->l1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public x2(ZLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->D(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->H0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->d1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->e1:Lax/c3/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->y1(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->y2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lax/c3/l;->h(Lax/U2/f;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v2, Lax/U2/f;->q0:Lax/U2/f;

    .line 45
    .line 46
    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v3, p0

    .line 54
    move-object v5, p2

    .line 55
    invoke-virtual/range {v3 .. v8}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/c3/f;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public z0(Lax/U2/f;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p2}, Lax/c3/l;->c(Lax/U2/f;I)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-ltz p4, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lax/c3/l;->k(Lax/U2/f;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->U0:Lax/c3/l;

    .line 21
    .line 22
    invoke-virtual {v1, p4}, Lax/c3/l;->d(I)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {v0, p4}, Lax/Y2/f;->c(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->Y0:Lax/Y2/g;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/activity/b;->M0()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/MainActivity;->v2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    if-ne p4, p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->u()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->i1:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->i1:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->j1:Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public z1()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->P0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public z2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/t;->j()I

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->z1:Lax/g3/g0;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity;->F0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
