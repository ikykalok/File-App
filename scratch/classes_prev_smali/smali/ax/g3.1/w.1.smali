.class public abstract Lax/g3/w;
.super Lax/g3/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/w$o;,
        Lax/g3/w$n;
    }
.end annotation


# static fields
.field private static final U1:Ljava/util/logging/Logger;


# instance fields
.field private I1:Landroid/content/BroadcastReceiver;

.field private J1:Lcom/google/android/material/snackbar/Snackbar;

.field private K1:Lcom/google/android/material/snackbar/Snackbar;

.field private L1:Lcom/google/android/material/snackbar/Snackbar;

.field private M1:Lax/l3/e;

.field private N1:Z

.field private O1:Lax/U2/i;

.field private P1:Z

.field private Q1:Z

.field private R1:Z

.field private S1:Z

.field T1:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.DesktopParentFragment"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/w;->U1:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/g3/w;->P1:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lax/g3/w;->Q1:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/g3/w;->R1:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lax/g3/w;->S1:Z

    .line 13
    .line 14
    new-instance v0, Lax/g3/w$g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lax/g3/w$g;-><init>(Lax/g3/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/g3/w;->T1:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    return-void
.end method

.method private D5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U2/i;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private I5()V
    .locals 7

    .line 1
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z3/b;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const v1, 0x7f130426

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1303ad

    .line 24
    .line 25
    .line 26
    const v3, 0x104000a

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lax/d3/n;->v3(IIIIZZ)Lax/d3/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lax/g3/w$i;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lax/g3/w$i;-><init>(Lax/g3/w;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lax/d3/n;->x3(Lax/d3/n$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "allfilesaccess"

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private K5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U2/i;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private L5()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/w;->R1:Z

    .line 3
    .line 4
    invoke-static {}, Lax/f3/B;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/U2/e;->R()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lax/c3/j;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lax/c3/j;->L0()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lax/z3/B;->Y(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->g2()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0, v0}, Lax/g3/w;->w5(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method private M5()V
    .locals 2

    .line 1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/g3/w;->T1:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lax/g3/w;->Q1:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic f5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->L5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->I5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->M5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->K5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->D5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k5(Lax/g3/w;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l5(Lax/g3/w;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m5(Lax/g3/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/w;->y5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p5()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/z3/o;->e(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lax/g3/w;->R1:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->h2()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lax/g3/w;->Q1:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lax/g3/w;->v5()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lax/g3/w;->R1:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lax/g3/w;->P1:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 54
    .line 55
    invoke-static {}, Lax/y3/m;->t()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->S2(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lax/g3/w;->v5()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "show_permission_screen"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lax/U2/a;->r(Ljava/lang/String;)Lax/U2/a$d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lax/U2/a$d;->c()V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lax/g3/w;->P1:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance v0, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lax/g3/w$h;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lax/g3/w$h;-><init>(Lax/g3/w;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private v5()V
    .locals 3

    .line 1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "local.intent.action.STORAGE_GRANTED"

    .line 6
    .line 7
    iget-object v2, p0, Lax/g3/w;->T1:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lax/g3/w;->Q1:Z

    .line 14
    .line 15
    return-void
.end method

.method private y5()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/w;->S1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/g3/w;->S1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/g3/n;->M4()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public A5(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/w;->N1:Z

    .line 2
    .line 3
    return-void
.end method

.method protected B5(Lax/f3/K;F)V
    .locals 6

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
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/w;->L1:Lcom/google/android/material/snackbar/Snackbar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "<font color=\'red\'>"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lax/z3/B;->Q(F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, "</font>"

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v1, 0x7f130411

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v0, v2, v3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object p2, v2, v0

    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const v0, 0x7f0a0425

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lax/g3/w$m;

    .line 85
    .line 86
    invoke-direct {v5, p0, p1}, Lax/g3/w$m;-><init>(Lax/g3/w;Lax/f3/K;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x2

    .line 90
    const v3, 0x7f13002f

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static/range {v0 .. v5}, Lax/z3/B;->P(Landroid/view/View;Ljava/lang/CharSequence;IIZLandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lax/g3/w;->J1:Lcom/google/android/material/snackbar/Snackbar;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public C1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/w;->Q1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/g3/w;->M5()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected C5()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lax/g3/w$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lax/g3/w$c;-><init>(Lax/g3/w;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected E5(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lax/g3/w$l;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lax/g3/w$l;-><init>(Lax/g3/w;I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f1303b0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lax/z3/o;->n(Landroid/view/View;ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/g3/w;->L1:Lcom/google/android/material/snackbar/Snackbar;

    .line 25
    .line 26
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected F5(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<font color=\'red\'>"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1, p2}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "</font>"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f1302e3

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, v1}, Lax/g3/w;->H5(Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected G5(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<font color=\'red\'>"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1, p2}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "</font>"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f1302e4

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, -0x2

    .line 49
    invoke-virtual {p0, p1, p2}, Lax/g3/w;->H5(Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/w;->r5()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lax/g3/w;->p5()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected H5(Ljava/lang/CharSequence;I)V
    .locals 8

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
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/w;->L1:Lcom/google/android/material/snackbar/Snackbar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0425

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v7, Lax/g3/w$a;

    .line 31
    .line 32
    invoke-direct {v7, p0}, Lax/g3/w$a;-><init>(Lax/g3/w;)V

    .line 33
    .line 34
    .line 35
    const v5, 0x7f130297

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v3, p1

    .line 40
    move v4, p2

    .line 41
    invoke-static/range {v2 .. v7}, Lax/z3/B;->P(Landroid/view/View;Ljava/lang/CharSequence;IIZLandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lax/g3/w;->K1:Lcom/google/android/material/snackbar/Snackbar;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public J3()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public J5(Lax/f3/K;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/activity/MainActivity;->X2(Lax/f3/K;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->q0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected N5(Landroid/content/Context;Lax/C3/j;Lax/c3/d;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/C3/j;",
            "Lax/c3/d;",
            "Ljava/util/HashMap<",
            "Lax/U2/f;",
            "Lcom/alphainventor/filemanager/file/w$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/C3/j;->a(I)Lax/f3/K;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lax/f3/K;->d()Lax/U2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v10, v2

    .line 27
    check-cast v10, Lcom/alphainventor/filemanager/file/w$f;

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    iget-wide v4, v10, Lcom/alphainventor/filemanager/file/w$f;->b:J

    .line 32
    .line 33
    invoke-static {p1, v4, v5}, Lax/f3/B;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-wide v4, v10, Lcom/alphainventor/filemanager/file/w$f;->b:J

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v4, v10, Lcom/alphainventor/filemanager/file/w$f;->c:I

    .line 44
    .line 45
    iget-wide v5, v10, Lcom/alphainventor/filemanager/file/w$f;->b:J

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p3

    .line 49
    invoke-virtual/range {v2 .. v9}, Lax/c3/d;->t(Lax/f3/K;IJFLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, v10, Lcom/alphainventor/filemanager/file/w$f;->d:J

    .line 53
    .line 54
    iget-wide v8, v10, Lcom/alphainventor/filemanager/file/w$f;->e:J

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    move-object v4, v2

    .line 58
    invoke-virtual/range {v4 .. v9}, Lax/c3/d;->u(Lax/U2/f;JJ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v2, p3

    .line 63
    move-object v5, v1

    .line 64
    new-instance p3, Ljava/lang/Exception;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "null scaninfo location:"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "updatelibaryadapter"

    .line 87
    .line 88
    invoke-static {v1, p3}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v2, p3

    .line 93
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    move-object p3, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b5()V
    .locals 0

    .line 1
    return-void
.end method

.method public i3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n5(Lax/C3/q;Lax/f3/K;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0f000b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lax/C3/q;->g0(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lax/g3/w$b;

    .line 31
    .line 32
    invoke-direct {v1, p0, p2, v0}, Lax/g3/w$b;-><init>(Lax/g3/w;Lax/f3/K;Lax/U2/f;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lax/U2/f;->u0(Lax/U2/f;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Lax/U2/f;->g1:Lax/U2/f;

    .line 43
    .line 44
    if-ne v0, p2, :cond_0

    .line 45
    .line 46
    const p2, 0x7f0a02cf

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const p2, 0x7f0a02f2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected o5(Lax/f3/K;)Z
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/U2/o;->f(Landroid/content/Context;)Landroid/hardware/usb/UsbDevice;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, v0}, Lax/U2/o;->l(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lax/g3/w;->M1:Lax/l3/e;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lax/g3/w;->z5(Landroid/hardware/usb/UsbDevice;Lax/f3/K;Lax/l3/e;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 2
    .line 3
    new-instance v4, Lax/g3/w$j;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lax/g3/w$j;-><init>(Lax/g3/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lax/U2/i;->c(I[Ljava/lang/String;[ILax/U2/i$a;Lax/U2/i$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected q5()V
    .locals 2

    .line 1
    sget-object v0, Lax/g3/w;->U1:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "desktop info load finished"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/32 v0, 0x36ee80

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lax/m3/c;->d(Lax/g3/n;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->r1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/w;->p5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/w;->J1:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lax/g3/w;->J1:Lcom/google/android/material/snackbar/Snackbar;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/g3/w;->K1:Lcom/google/android/material/snackbar/Snackbar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lax/g3/w;->K1:Lcom/google/android/material/snackbar/Snackbar;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lax/g3/w;->L1:Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lax/g3/w;->L1:Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public s1(IILandroid/content/Intent;)V
    .locals 8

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
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lax/g3/w$e;

    .line 15
    .line 16
    invoke-direct {v6, p0}, Lax/g3/w$e;-><init>(Lax/g3/w;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lax/g3/w$f;

    .line 20
    .line 21
    invoke-direct {v7, p0}, Lax/g3/w$f;-><init>(Lax/g3/w;)V

    .line 22
    .line 23
    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-virtual/range {v1 .. v7}, Lax/U2/i;->b(Landroid/content/Context;IILandroid/content/Intent;Lax/U2/i$a;Lax/U2/i$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public s5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/w;->N1:Z

    .line 2
    .line 3
    return v0
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lax/l3/e;

    .line 5
    .line 6
    iput-object p1, p0, Lax/g3/w;->M1:Lax/l3/e;

    .line 7
    .line 8
    return-void
.end method

.method t5(Lax/f3/K;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/w;->M1:Lax/l3/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/l3/e;->u(Lax/f3/K;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected u5()V
    .locals 2

    .line 1
    new-instance v0, Lax/g3/w$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/g3/w$o;-><init>(Lax/g3/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected abstract w5(Z)V
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/U2/i;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lax/U2/i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 10
    .line 11
    return-void
.end method

.method public x5()V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/w;->O1:Lax/U2/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/U2/i;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected z5(Landroid/hardware/usb/UsbDevice;Lax/f3/K;Lax/l3/e;)V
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
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lax/g3/w$k;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3, p2}, Lax/g3/w$k;-><init>(Lax/g3/w;Lax/l3/e;Lax/f3/K;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    new-instance p2, Landroid/content/IntentFilter;

    .line 32
    .line 33
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p3, "com.filemanager.action.USB_PERMISSION"

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lax/g3/w;->I1:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v0, v1, p2, v2}, Lax/Q/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "usb"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/hardware/usb/UsbManager;

    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {p3, v1, v0, v1}, Lax/z3/l;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :try_start_0
    invoke-virtual {p2, p1, p3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception p1

    .line 95
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "USB permission error"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f130137

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->T4(II)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method
