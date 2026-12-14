.class public Lax/g3/n0;
.super Lax/g3/n;
.source "SourceFile"

# interfaces
.implements Lax/d3/M$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/n0$o;
    }
.end annotation


# instance fields
.field private I1:Landroid/content/Context;

.field private J1:Landroid/widget/ScrollView;

.field private K1:Landroid/widget/TextView;

.field private L1:Landroid/widget/CheckBox;

.field private M1:Landroid/widget/CheckBox;

.field private N1:Landroid/view/View;

.field private O1:Landroid/view/View;

.field private P1:Landroid/view/View;

.field private Q1:Landroid/view/View;

.field private R1:Landroid/view/View;

.field private S1:Landroid/view/View;

.field private T1:Landroid/widget/EditText;

.field private U1:Landroid/widget/EditText;

.field private V1:Landroid/widget/TextView;

.field private W1:Landroidx/recyclerview/widget/RecyclerView;

.field private X1:Landroid/view/View;

.field private Y1:Landroid/widget/TextView;

.field private Z1:Landroid/view/View;

.field private a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

.field private b2:Lax/t3/o;

.field private c2:Landroid/content/BroadcastReceiver;

.field private d2:Landroid/net/wifi/WifiManager;

.field private e2:Lax/n3/c;

.field private f2:Lax/n3/b;

.field private g2:Ljava/lang/String;

.field private h2:Ljava/lang/String;

.field private i2:I

.field private j2:Landroid/os/Handler;

.field private k2:Lcom/alphainventor/filemanager/service/FtpServerService;

.field private l2:Landroid/content/ServiceConnection;

.field private m2:Z

.field private n2:Z

.field private o2:Lax/t3/n;

.field private p2:Lax/C3/E;

.field private q2:I

.field private final r2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/t3/o;",
            ">;"
        }
    .end annotation
.end field

.field private s2:Ljava/lang/Runnable;

.field t2:Lax/t3/n$i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lax/g3/n0;->q2:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lax/g3/n0$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lax/g3/n0$f;-><init>(Lax/g3/n0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/g3/n0;->s2:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lax/g3/n0$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lax/g3/n0$d;-><init>(Lax/g3/n0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lax/g3/n0;->t2:Lax/t3/n$i;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic A5(Lax/g3/n0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/n0;->q2:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->n6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C5(Lax/g3/n0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->j2:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->u6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E5(Lax/g3/n0;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F5(Lax/g3/n0;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->W5(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic G5(Lax/g3/n0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/n0;->i2:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H5(Lax/g3/n0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/g3/n0;->i2:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->h6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J5(Lax/g3/n0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K5(Lax/g3/n0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic L5(Lax/g3/n0;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->R5(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private M5(Lax/t3/o;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    :try_start_0
    iget-object v3, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lax/t3/o;

    .line 35
    .line 36
    invoke-virtual {p1}, Lax/t3/o;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Lax/t3/o;->k(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lax/t3/o;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v4, v2

    .line 77
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Lax/g3/n0;->Z5()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1

    .line 86
    :cond_5
    :goto_4
    return-void
.end method

.method private N5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "extra_ip_address"

    .line 18
    .line 19
    iget-object v2, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "extra_port_number"

    .line 25
    .line 26
    iget v2, p0, Lax/g3/n0;->i2:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "extra_password"

    .line 32
    .line 33
    iget-object v2, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lax/g3/n0$c;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lax/g3/n0$c;-><init>(Lax/g3/n0;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 44
    .line 45
    iget-object v2, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private O5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "clipboard"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/ClipboardManager;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_0
    const-string v3, ""

    .line 39
    .line 40
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f1302ef

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Lax/g3/n;->T4(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    const v0, 0x7f130137

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Lax/g3/n;->T4(II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private P5()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v3, 0x7f130451

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-array v4, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v3, v4, v5

    .line 25
    .line 26
    const v3, 0x7f130100

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2, v0}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lax/g3/n0;->b6()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    invoke-direct {p0}, Lax/g3/n0;->b6()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static Q5()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xdbb9f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x186a0

    .line 14
    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private R5(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lax/t3/h;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lax/g3/n0;->W5(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/z3/B;->u()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lax/t3/h;->g(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return p1
.end method

.method private S5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n0;->e2:Lax/n3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/n3/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private U5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/t3/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/g3/n0;->T1:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-object v1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lax/t3/h;->b(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lax/g3/n0;->i2:I

    .line 44
    .line 45
    iget-object v1, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lax/t3/h;->k(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lax/g3/n0;->M1:Landroid/widget/CheckBox;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private V5()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/n0;->q2:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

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

.method private W5(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0xfffe

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lax/z3/B;->N(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private X5()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :catch_0
    :cond_0
    return v0
.end method

.method private Y5(Z)V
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
    const/16 v0, 0x80

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Z5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/n0;->p2:Lax/C3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/n0;->v6()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a6(I)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/q$g;->f(I)Lax/c3/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "server_fragment"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->r2(Lax/c3/s;Lax/f3/K;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private b6()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const v0, 0x7f130343

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->T4(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private c6()V
    .locals 7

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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/n0;->N1:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/n0;->O1:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/n0;->P1:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lax/g3/n0;->X5()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/g3/n0;->T5()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lax/g3/n0;->g6(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    :goto_0
    const/4 v3, 0x0

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    iget-object v0, p0, Lax/g3/n0;->f2:Lax/n3/b;

    .line 58
    .line 59
    sget-object v3, Lax/n3/b;->Z:Lax/n3/b;

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lax/g3/n0;->S5()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lax/g3/n0;->e2:Lax/n3/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lax/n3/c;->f()Landroid/net/wifi/WifiConfiguration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v0, v4

    .line 83
    :goto_2
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    iget-object v0, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Lax/n3/a;->j(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lax/n3/a;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iput-object v0, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const-string v0, "x.x.x.x"

    .line 104
    .line 105
    iput-object v0, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 106
    .line 107
    :goto_3
    move-object v0, v4

    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v0, v4

    .line 111
    goto :goto_0

    .line 112
    :goto_4
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x3

    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    iget v3, p0, Lax/g3/n0;->q2:I

    .line 122
    .line 123
    if-ne v3, v6, :cond_7

    .line 124
    .line 125
    iget-boolean v3, p0, Lax/g3/n0;->m2:Z

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-direct {p0}, Lax/g3/n0;->p6()V

    .line 130
    .line 131
    .line 132
    :cond_7
    iput v2, p0, Lax/g3/n0;->q2:I

    .line 133
    .line 134
    invoke-direct {p0, v5}, Lax/g3/n0;->q6(Lax/t3/n$j;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    invoke-static {}, Lcom/alphainventor/filemanager/service/FtpServerService;->x()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iput v6, p0, Lax/g3/n0;->q2:I

    .line 145
    .line 146
    invoke-direct {p0, v5}, Lax/g3/n0;->q6(Lax/t3/n$j;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/4 v2, 0x2

    .line 151
    iput v2, p0, Lax/g3/n0;->q2:I

    .line 152
    .line 153
    invoke-direct {p0}, Lax/g3/n0;->n6()V

    .line 154
    .line 155
    .line 156
    :goto_6
    iget v2, p0, Lax/g3/n0;->q2:I

    .line 157
    .line 158
    invoke-virtual {p0, v2, v1, v4, v0}, Lax/g3/n0;->j6(IZZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lax/g3/n;->V3()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private d6()V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/t3/n;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/n0;->n6()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lax/g3/n0$e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lax/g3/n0$e;-><init>(Lax/g3/n0;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lax/g3/n0;->q6(Lax/t3/n$j;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private e6()V
    .locals 3

    .line 1
    new-instance v0, Lax/g3/n0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/g3/n0$a;-><init>(Lax/g3/n0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/g3/n0;->c2:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x25

    .line 29
    .line 30
    const/16 v2, 0x24

    .line 31
    .line 32
    invoke-static {v1, v2}, Lax/a3/Q;->k(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lax/g3/n0;->c2:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->safeRegisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic f5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->O5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Lax/g3/n0;->i2:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lax/t3/n;->A(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic g5(Lax/g3/n0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->S1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g6(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x22

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    return-object p0
.end method

.method static synthetic h5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->w6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/t3/h;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lax/g3/n0;->i2:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lax/g3/n0;->i2:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lax/t3/h;->g(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static synthetic i5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->P5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i6(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/n0;->m2:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/g3/n0;->f6()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lax/g3/n0;->t6()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic j5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->m6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->p6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k6()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f130112

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f130104

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->e(I)Landroidx/appcompat/app/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lax/g3/n0$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lax/g3/n0$b;-><init>(Lax/g3/n0;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x104000a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x1040000

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic l5(Lax/g3/n0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private l6(Lax/t3/o;)V
    .locals 3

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
    iput-object p1, p0, Lax/g3/n0;->b2:Lax/t3/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/t3/o;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lax/d3/M;->y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lax/d3/M;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "password"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, p1, v1, v2}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic m5(Lax/g3/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->a6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m6()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/g3/n0;->Y5(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lax/g3/n0;->m2:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lax/g3/n0;->R5(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lax/g3/n0;->i2:I

    .line 26
    .line 27
    invoke-static {}, Lax/g3/n0;->Q5()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object v1, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lax/g3/n0;->i2:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    const v2, 0xfffe

    .line 51
    .line 52
    .line 53
    if-le v1, v2, :cond_1

    .line 54
    .line 55
    iput v2, p0, Lax/g3/n0;->i2:I

    .line 56
    .line 57
    iget-object v1, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v1, p0, Lax/g3/n0;->i2:I

    .line 67
    .line 68
    invoke-static {v1}, Lax/z3/B;->N(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lax/g3/n0;->i2:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v3, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v2, v3, v4

    .line 88
    .line 89
    const v2, 0x7f130387

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1, v0}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v0, p0, Lax/g3/n0;->T1:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    iput-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    :try_start_1
    iget-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    invoke-static {}, Lax/g3/n0;->Q5()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lax/g3/n0;->T1:Landroid/widget/EditText;

    .line 141
    .line 142
    iget-object v1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lax/g3/n0;->Y1:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lax/g3/n0;->u6()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lax/g3/n0;->h6()V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    iput v0, p0, Lax/g3/n0;->q2:I

    .line 162
    .line 163
    invoke-direct {p0}, Lax/g3/n0;->N5()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f130136

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0, v1, v0}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic n5(Lax/g3/n0;Lax/t3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->l6(Lax/t3/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n6()V
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/t3/n;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/g3/n0;->Z5()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 26
    .line 27
    iget-object v1, p0, Lax/g3/n0;->t2:Lax/t3/n$i;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/t3/n;->F(Lax/t3/n$i;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static synthetic o5(Lax/g3/n0;Lax/n3/b;)Lax/n3/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0;->f2:Lax/n3/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->c6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/g3/n0;->Y5(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lax/g3/n0;->m2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/g3/n0;->s6()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic q5(Lax/g3/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/n0;->m2:Z

    .line 2
    .line 3
    return p0
.end method

.method private q6(Lax/t3/n$j;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/n0;->o6()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lax/t3/n;->H(Lax/t3/n$j;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lax/g3/n0;->Z5()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method static synthetic r5(Lax/g3/n0;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->T1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s5(Lax/g3/n0;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method private s6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lax/g3/n0;->l2:Landroid/content/ServiceConnection;

    .line 15
    .line 16
    iput-object v0, p0, Lax/g3/n0;->k2:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lax/g3/n0;->i6(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/g3/n0;->c6()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic t5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->s6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t6()V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/t3/n;->J()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic u5(Lax/g3/n0;)Lcom/alphainventor/filemanager/service/FtpServerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->k2:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    return-object p0
.end method

.method private u6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lax/t3/h;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lax/t3/h;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic v5(Lax/g3/n0;Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0;->k2:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w5(Lax/g3/n0;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/n0;->M1:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private w6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/g3/n0;->M1:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lax/t3/h;->j(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic x5(Lax/g3/n0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->i6(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y5(Lax/g3/n0;Lax/t3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/n0;->M5(Lax/t3/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z5(Lax/g3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->Z5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f001e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d00a5

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public C1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/n0;->c2:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/g3/n0;->p6()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lax/g3/n0;->o6()V

    .line 15
    .line 16
    .line 17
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
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lax/g3/n0;->q6(Lax/t3/n$j;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lax/g3/n0;->V5()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/n0;->n6()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public J3()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L1(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a02eb

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lax/g3/n;->L1(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lax/g3/n0;->p4(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->b1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public N1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lax/g3/n0;->q6(Lax/t3/n$j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public P1(Landroid/view/Menu;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P1(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02eb

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lax/g3/n0;->q2:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/n0;->V5()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lax/g3/n0;->n6()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public T5()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "x.x.x.x"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    int-to-long v2, v0

    .line 33
    :try_start_0
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v2

    .line 53
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "Invalid IpAddress"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "ip : "

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->H2(Z)V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f0a03cd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/ScrollView;

    .line 16
    .line 17
    iput-object p2, p0, Lax/g3/n0;->J1:Landroid/widget/ScrollView;

    .line 18
    .line 19
    const p2, 0x7f0a03a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 27
    .line 28
    iput-object p2, p0, Lax/g3/n0;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 29
    .line 30
    const p2, 0x7f0a0457

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lax/g3/n0;->O1:Landroid/view/View;

    .line 38
    .line 39
    const p2, 0x7f0a0456

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lax/g3/n0;->P1:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0a0458

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lax/g3/n0;->N1:Landroid/view/View;

    .line 56
    .line 57
    const p2, 0x7f0a04c6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lax/g3/n0;->Q1:Landroid/view/View;

    .line 65
    .line 66
    const p2, 0x7f0a0447

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lax/g3/n0;->R1:Landroid/view/View;

    .line 74
    .line 75
    const p2, 0x7f0a03ed

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lax/g3/n0;->Z1:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0a04f7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p2, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f0a0371

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lax/g3/n0;->X1:Landroid/view/View;

    .line 103
    .line 104
    const p2, 0x7f0a0370

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p2, p0, Lax/g3/n0;->Y1:Landroid/widget/TextView;

    .line 114
    .line 115
    const p2, 0x7f0a0277

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p2, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v0, Lax/g3/n0$g;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lax/g3/n0$g;-><init>(Lax/g3/n0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v0, Lax/g3/n0$h;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lax/g3/n0$h;-><init>(Lax/g3/n0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 142
    .line 143
    .line 144
    const p2, 0x7f0a03ab

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/CheckBox;

    .line 152
    .line 153
    iput-object p2, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 154
    .line 155
    const p2, 0x7f0a0411

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/CheckBox;

    .line 163
    .line 164
    iput-object p2, p0, Lax/g3/n0;->M1:Landroid/widget/CheckBox;

    .line 165
    .line 166
    const p2, 0x7f0a0394

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroid/widget/EditText;

    .line 174
    .line 175
    iput-object p2, p0, Lax/g3/n0;->U1:Landroid/widget/EditText;

    .line 176
    .line 177
    const p2, 0x7f0a0372

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/widget/EditText;

    .line 185
    .line 186
    iput-object p2, p0, Lax/g3/n0;->T1:Landroid/widget/EditText;

    .line 187
    .line 188
    const p2, 0x7f0a0373

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, p0, Lax/g3/n0;->S1:Landroid/view/View;

    .line 196
    .line 197
    iget-object p2, p0, Lax/g3/n0;->L1:Landroid/widget/CheckBox;

    .line 198
    .line 199
    new-instance v0, Lax/g3/n0$i;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lax/g3/n0$i;-><init>(Lax/g3/n0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lax/g3/n0;->M1:Landroid/widget/CheckBox;

    .line 208
    .line 209
    new-instance v0, Lax/g3/n0$j;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lax/g3/n0$j;-><init>(Lax/g3/n0;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lax/g3/n0;->Q1:Landroid/view/View;

    .line 218
    .line 219
    new-instance v0, Lax/g3/n0$k;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lax/g3/n0$k;-><init>(Lax/g3/n0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lax/g3/n0;->R1:Landroid/view/View;

    .line 228
    .line 229
    new-instance v0, Lax/g3/n0$l;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lax/g3/n0$l;-><init>(Lax/g3/n0;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    const p2, 0x7f0a045b

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-instance v0, Lax/g3/n0$m;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lax/g3/n0$m;-><init>(Lax/g3/n0;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    const p2, 0x7f0a014a

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    iput-object p1, p0, Lax/g3/n0;->W1:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-direct {p1, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lax/g3/n0;->W1:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lax/C3/E;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iget-object v0, p0, Lax/g3/n0;->r2:Ljava/util/List;

    .line 285
    .line 286
    invoke-direct {p1, p2, v0}, Lax/C3/E;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lax/g3/n0;->p2:Lax/C3/E;

    .line 290
    .line 291
    new-instance p2, Lax/g3/n0$n;

    .line 292
    .line 293
    invoke-direct {p2, p0}, Lax/g3/n0$n;-><init>(Lax/g3/n0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lax/C3/E;->Q(Lax/C3/w;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lax/g3/n0;->W1:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    iget-object p2, p0, Lax/g3/n0;->p2:Lax/C3/E;

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0}, Lax/g3/n0;->U5()V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0}, Lax/g3/n0;->c6()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public Z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b5()V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 3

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
    iget-object v0, p0, Lax/g3/n0;->b2:Lax/t3/o;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lax/t3/o;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lax/g3/n0;->b2:Lax/t3/o;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0, p1}, Lcom/alphainventor/filemanager/file/q$g;->r(Lax/t3/o;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1}, Lax/g3/n0;->a6(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i3()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/service/FtpServerService;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/g3/n0;->k6()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public j6(IZZLjava/lang/String;)V
    .locals 7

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/n0;->N1:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/g3/n0;->Q1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f130102

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lax/g3/n0;->v6()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v1, 0x3

    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    const-string v4, ""

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    if-ne p1, v1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lax/g3/n0;->P1:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v1, p0, Lax/g3/n0;->g2:Ljava/lang/String;

    .line 66
    .line 67
    iget v6, p0, Lax/g3/n0;->i2:I

    .line 68
    .line 69
    invoke-static {v1, v6}, Lcom/alphainventor/filemanager/service/FtpServerService;->w(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lax/g3/n0;->h2:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lax/g3/n0;->X1:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p1, p0, Lax/g3/n0;->X1:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0}, Lax/g3/n0;->v6()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object p1, p0, Lax/g3/n0;->O1:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lax/g3/n0;->V1:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lax/g3/n0;->R1:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lax/g3/n0;->v6()V

    .line 120
    .line 121
    .line 122
    :goto_3
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-static {}, Lax/a3/Q;->d()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const p1, 0x7f080216

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/16 p2, 0x10

    .line 143
    .line 144
    invoke-static {v0, p2}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p2, p1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    if-eqz p3, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 171
    .line 172
    const p2, 0x7f130101

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lax/g3/n0;->K1:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public m4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o6()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/g3/n0;->n2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lax/g3/n0;->n2:Z

    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/n0;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/n0;->j2:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lax/g3/n0;->s2:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/t3/n;->s()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->onApplyWindowsInsets(Lax/T/b;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/n;->f4()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lax/g3/n0;->J1:Landroid/widget/ScrollView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lax/g3/n0;->J1:Landroid/widget/ScrollView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lax/g3/n0;->J1:Landroid/widget/ScrollView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lax/g3/n0;->J1:Landroid/widget/ScrollView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p1, p1, Lax/T/b;->d:I

    .line 44
    .line 45
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public p4(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->c6()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lax/g3/n0;->n2:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lax/g3/n0;->n2:Z

    .line 10
    .line 11
    iget-object p1, p0, Lax/g3/n0;->a2:Lcom/alphainventor/filemanager/widget/RefreshProgressBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/n0;->d6()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/g3/n0;->j2:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/n0;->s2:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/n0;->j2:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lax/g3/n0;->s2:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v1, 0x2710

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public r6()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/n0;->k6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/g3/n0;->j2:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public v6()V
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/n0;->q2:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/n0;->W1:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lax/g3/n0;->W1:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w3()V
    .locals 0

    .line 1
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "wifi"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    iput-object p1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    new-instance p1, Lax/n3/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p1, v1}, Lax/n3/c;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lax/g3/n0;->e2:Lax/n3/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/n3/c;->g()Lax/n3/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lax/g3/n0;->f2:Lax/n3/b;

    .line 32
    .line 33
    invoke-static {}, Lax/a3/Q;->o1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lax/t3/n;

    .line 40
    .line 41
    iget-object v1, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lax/t3/n;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lax/g3/n0;->o2:Lax/t3/n;

    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Lax/g3/n0;->e6()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lax/g3/n0;->I1:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 62
    .line 63
    iput-object p1, p0, Lax/g3/n0;->d2:Landroid/net/wifi/WifiManager;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const p1, 0x7f130137

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->X4(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "WIFI MANAGER NULL"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 93
    .line 94
    .line 95
    const-string p1, "on_create"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
