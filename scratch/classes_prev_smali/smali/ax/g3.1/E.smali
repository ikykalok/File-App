.class public abstract Lax/g3/E;
.super Lax/g3/H;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/c$a;
.implements Lax/l3/f;
.implements Lax/d3/T$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/E$q0;,
        Lax/g3/E$k0;,
        Lax/g3/E$m0;,
        Lax/g3/E$n0;,
        Lax/g3/E$r0;,
        Lax/g3/E$s0;,
        Lax/g3/E$o0;,
        Lax/g3/E$l0;,
        Lax/g3/E$p0;
    }
.end annotation


# static fields
.field private static final x3:Ljava/util/logging/Logger;


# instance fields
.field private A2:Lax/g3/E$r0;

.field private B2:Lax/g3/E$q0;

.field private C2:Lax/g3/E$n0;

.field private D2:Z

.field private E2:Landroid/view/MenuItem;

.field private F2:Landroid/view/MenuItem;

.field private G2:Landroid/graphics/drawable/Drawable;

.field private H2:Landroid/graphics/drawable/Drawable;

.field private I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field protected I2:Landroid/view/View$OnClickListener;

.field private J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private J2:Z

.field private K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private K2:Z

.field private L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private L2:I

.field private M1:Landroidx/recyclerview/widget/RecyclerView;

.field private M2:Lax/U2/f;

.field private N1:Landroid/view/View;

.field private N2:Z

.field private O1:Lax/y3/j;

.field private O2:Z

.field private P1:Z

.field private P2:Z

.field private Q1:Landroid/widget/ListView;

.field private Q2:Lax/g3/E$k0;

.field private R1:Landroid/widget/GridView;

.field private R2:Z

.field private S1:Landroid/view/View;

.field private S2:Z

.field private T1:Landroid/widget/AbsListView;

.field private T2:Z

.field private U1:I

.field private U2:I

.field private V1:Ljava/lang/String;

.field private V2:I

.field private W1:Landroid/view/View;

.field private W2:I

.field private X1:Landroid/widget/TextView;

.field private X2:Z

.field private Y1:Landroid/widget/TextView;

.field private Y2:I

.field private Z1:Landroid/widget/TextView;

.field private Z2:I

.field private a2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private a3:I

.field private b2:Landroid/view/View;

.field private b3:J

.field protected c2:Lcom/alphainventor/filemanager/widget/PathBar;

.field private c3:Ljava/lang/StringBuffer;

.field private d2:Landroid/widget/EditText;

.field private d3:Landroid/os/Handler;

.field private e2:Lax/C3/d;

.field private e3:Z

.field private f2:Lax/u/w;

.field private f3:Z

.field private g2:Lax/u/w;

.field private g3:Z

.field private h2:Lax/g3/n$u;

.field private h3:Ljava/lang/String;

.field protected i2:Lcom/alphainventor/filemanager/widget/a;

.field private i3:Ljava/lang/String;

.field protected j2:Lcom/alphainventor/filemanager/widget/a;

.field private j3:Ljava/lang/String;

.field protected k2:Lcom/alphainventor/filemanager/widget/a;

.field private k3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l2:Lax/Y2/e;

.field private final l3:Landroid/content/BroadcastReceiver;

.field private m2:Lax/w3/d;

.field private m3:Landroid/support/v4/media/session/MediaControllerCompat;

.field private n2:Lcom/alphainventor/filemanager/file/o;

.field n3:Landroid/widget/AbsListView$MultiChoiceModeListener;

.field private o2:Lcom/alphainventor/filemanager/file/n;

.field o3:Landroid/widget/AbsListView$MultiChoiceModeListener;

.field private p2:Lcom/alphainventor/filemanager/file/n;

.field p3:Landroid/widget/AdapterView$OnItemClickListener;

.field private q2:J

.field q3:Landroid/widget/AdapterView$OnItemClickListener;

.field private r2:Ljava/lang/String;

.field r3:Landroid/widget/AdapterView$OnItemClickListener;

.field private s2:J

.field private s3:Landroid/support/v4/media/session/MediaControllerCompat$a;

.field private t2:Ljava/lang/String;

.field t3:Landroid/content/BroadcastReceiver;

.field private u2:Z

.field u3:Landroid/content/BroadcastReceiver;

.field private v2:Ljava/lang/String;

.field v3:Landroid/content/BroadcastReceiver;

.field private w2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field w3:Ljava/lang/Runnable;

.field private x2:Ljava/lang/String;

.field private y2:Z

.field private z2:Lcom/alphainventor/filemanager/file/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/E;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/g3/H;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/g3/n$u;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/g3/n$u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lax/g3/E;->q2:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lax/g3/E;->J2:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/g3/E;->K2:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lax/g3/E;->L2:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lax/g3/E;->O2:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lax/g3/E;->P2:Z

    .line 29
    .line 30
    sget-object v3, Lax/g3/E$k0;->q:Lax/g3/E$k0;

    .line 31
    .line 32
    iput-object v3, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 33
    .line 34
    iput-boolean v0, p0, Lax/g3/E;->R2:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lax/g3/E;->T2:Z

    .line 39
    .line 40
    iput v1, p0, Lax/g3/E;->U2:I

    .line 41
    .line 42
    iput v1, p0, Lax/g3/E;->V2:I

    .line 43
    .line 44
    iput v1, p0, Lax/g3/E;->W2:I

    .line 45
    .line 46
    iput v1, p0, Lax/g3/E;->Y2:I

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lax/g3/E;->d3:Landroid/os/Handler;

    .line 65
    .line 66
    iput-boolean v2, p0, Lax/g3/E;->e3:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Lax/g3/E;->f3:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lax/g3/E;->g3:Z

    .line 71
    .line 72
    new-instance v0, Lax/g3/E$k;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lax/g3/E$k;-><init>(Lax/g3/E;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lax/g3/E;->l3:Landroid/content/BroadcastReceiver;

    .line 78
    .line 79
    new-instance v0, Lax/g3/E$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lax/g3/E$a;-><init>(Lax/g3/E;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lax/g3/E;->n3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 85
    .line 86
    new-instance v0, Lax/g3/E$b;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lax/g3/E$b;-><init>(Lax/g3/E;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lax/g3/E;->o3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 92
    .line 93
    new-instance v0, Lax/g3/E$c;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lax/g3/E$c;-><init>(Lax/g3/E;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lax/g3/E;->p3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 99
    .line 100
    new-instance v0, Lax/g3/E$d;

    .line 101
    .line 102
    const-wide/16 v1, 0x1f4

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v2}, Lax/g3/E$d;-><init>(Lax/g3/E;J)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lax/g3/E;->q3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 108
    .line 109
    new-instance v0, Lax/g3/E$e;

    .line 110
    .line 111
    const-wide/16 v1, 0x190

    .line 112
    .line 113
    invoke-direct {v0, p0, v1, v2}, Lax/g3/E$e;-><init>(Lax/g3/E;J)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lax/g3/E;->r3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 117
    .line 118
    new-instance v0, Lax/g3/E$S;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lax/g3/E$S;-><init>(Lax/g3/E;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lax/g3/E;->s3:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 124
    .line 125
    new-instance v0, Lax/g3/E$a0;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lax/g3/E$a0;-><init>(Lax/g3/E;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lax/g3/E;->t3:Landroid/content/BroadcastReceiver;

    .line 131
    .line 132
    new-instance v0, Lax/g3/E$b0;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lax/g3/E$b0;-><init>(Lax/g3/E;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lax/g3/E;->u3:Landroid/content/BroadcastReceiver;

    .line 138
    .line 139
    new-instance v0, Lax/g3/E$d0;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lax/g3/E$d0;-><init>(Lax/g3/E;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lax/g3/E;->v3:Landroid/content/BroadcastReceiver;

    .line 145
    .line 146
    new-instance v0, Lax/g3/E$e0;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lax/g3/E$e0;-><init>(Lax/g3/E;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lax/g3/E;->w3:Ljava/lang/Runnable;

    .line 152
    .line 153
    return-void
.end method

.method static synthetic A5(Lax/g3/E;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E;->f3:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic A6(Lax/g3/E;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->ka(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Aa(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/g3/E;->H9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lax/U2/f;->q1:Lax/U2/f;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 26
    .line 27
    iput-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 28
    .line 29
    iget-object v0, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 34
    .line 35
    iput-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 47
    .line 48
    iput-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 49
    .line 50
    iget-object v0, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 53
    .line 54
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 55
    .line 56
    iput-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 66
    .line 67
    iput-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 68
    .line 69
    iget-object v1, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 70
    .line 71
    iput-object v1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 72
    .line 73
    iget-object v1, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 74
    .line 75
    iput-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v0, 0xa

    .line 82
    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 86
    .line 87
    iput-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 88
    .line 89
    iget-object v1, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 90
    .line 91
    iput-object v1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 92
    .line 93
    iget-object v1, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 94
    .line 95
    iput-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v0, 0x2

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 105
    .line 106
    iput-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 107
    .line 108
    iget-object v1, p0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 109
    .line 110
    iput-object v1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 111
    .line 112
    iget-object v1, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 113
    .line 114
    iput-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/16 v0, 0xc

    .line 121
    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 125
    .line 126
    iput-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 127
    .line 128
    iget-object v1, p0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 129
    .line 130
    iput-object v1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 131
    .line 132
    iget-object v1, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 133
    .line 134
    iput-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/16 v0, 0x10

    .line 141
    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 145
    .line 146
    iput-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 147
    .line 148
    iget-object v1, p0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 149
    .line 150
    iput-object v1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 151
    .line 152
    iget-object v1, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 153
    .line 154
    iput-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->o0(I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    iget-object v0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 165
    .line 166
    iget-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 169
    .line 170
    .line 171
    iput p1, p0, Lax/g3/E;->U1:I

    .line 172
    .line 173
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lax/g3/E;->O9(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method static synthetic B5(Lax/g3/E;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E;->e3:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->T8(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/c3/b;->v(Lcom/alphainventor/filemanager/file/n;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Ba(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    invoke-interface {p1}, Lax/f3/b;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v1

    .line 21
    invoke-direct {p0, p1, v0}, Lax/g3/E;->b8(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic C5(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->e3:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C6(Lax/g3/E;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->K9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C9(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "menu_folder"

    .line 24
    .line 25
    const-string v3, "rename"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "loc"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "type"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v5, Lax/g3/E$C;

    .line 61
    .line 62
    invoke-direct {v5, p0}, Lax/g3/E$C;-><init>(Lax/g3/E;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lax/g3/E$D;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lax/g3/E$D;-><init>(Lax/g3/E;)V

    .line 68
    .line 69
    .line 70
    move-object v4, p0

    .line 71
    move-object v3, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lax/Z2/z;->o(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/g3/s;Lax/Z2/h$a;Lax/Z2/z$c;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic D5(Lax/g3/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D6(Lax/g3/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->r2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private D7(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lax/g3/E;->U6(Lcom/alphainventor/filemanager/file/n;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string v2, "cut"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v2, "copy"

    .line 33
    .line 34
    :goto_0
    const-string v3, "menu_folder"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "loc"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "type"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, p1, p2}, Lax/Z2/c;->m(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lax/g3/n;->V3()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Lax/g3/n;->r4(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private Da()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->m3:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lax/g3/E;->m3:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 14
    .line 15
    iget-object v1, p0, Lax/g3/E;->s3:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->m(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lax/g3/E;->m3:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic E5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->xa(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->r2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private E7(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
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
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :goto_1
    return-void

    .line 22
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lax/z3/u;->b(Ljava/util/List;Lcom/alphainventor/filemanager/file/n;)Landroid/content/ClipData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lax/z3/u;->c(Landroid/content/Context;Landroid/content/ClipData;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private E8(Lax/f3/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/g3/E$w;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax/g3/E$w;-><init>(Lax/g3/E;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lax/g3/n;->L4(Lcom/alphainventor/filemanager/file/o;Lax/f3/k;Lax/d3/a$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Ea()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v6, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v6}, Lax/t3/e;->d(Lcom/alphainventor/filemanager/file/n;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v5, v2, v7

    .line 24
    .line 25
    if-eqz v5, :cond_b

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_b

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    cmp-long v5, v2, v10

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    cmp-long v5, v8, v2

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    cmp-long v5, v8, v2

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-wide v10, p0, Lax/g3/E;->q2:J

    .line 59
    .line 60
    cmp-long v3, v10, v8

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_b

    .line 68
    .line 69
    if-nez v3, :cond_a

    .line 70
    .line 71
    :try_start_0
    invoke-static {v4}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {}, Lax/Z2/B;->l()Lax/Z2/B;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v7, Lax/g3/E$M;

    .line 84
    .line 85
    invoke-direct {v7, p0, v6, v4}, Lax/g3/E$M;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v2 .. v7}, Lax/Z2/B;->k(Lcom/alphainventor/filemanager/file/o;Ljava/io/File;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/Z2/h$a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Lax/g3/E;->Z(Lax/Z2/h;Z)V

    .line 92
    .line 93
    .line 94
    iput-wide v8, p0, Lax/g3/E;->q2:J
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    nop

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    move-object v8, v5

    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {}, Lax/a3/Q;->x1()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    const-string v3, "activity"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/app/ActivityManager;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v8, v5

    .line 141
    const/4 v7, 0x0

    .line 142
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroid/app/ActivityManager$AppTask;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget v9, v9, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-ne v9, v10, :cond_5

    .line 165
    .line 166
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/app/ActivityManager$AppTask;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Lax/g3/A;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    const-class v9, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_5

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v8, v5

    .line 201
    const/4 v7, 0x0

    .line 202
    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-array v4, v0, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v3, v4, v1

    .line 215
    .line 216
    const v1, 0x7f1300af

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v1, v5}, Lax/x3/w;->i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v3, 0x78

    .line 244
    .line 245
    invoke-virtual {v2, v3, v1}, Lax/x3/w;->l(ILandroid/app/Notification;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v0, p0, Lax/g3/E;->T2:Z

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v1, "activity:"

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ",base:"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "UPLOAD NOTI PROBLEM"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v1, "UPLOAD NOTI PROBLEM NULL ACTIVITY"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v3, 0x5

    .line 344
    invoke-virtual {v1, v2, v3}, Lcom/alphainventor/filemanager/service/CommandService;->p(Lax/f3/K;I)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lax/Z2/j;

    .line 363
    .line 364
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v1, v4, v3, v0}, Lcom/alphainventor/filemanager/service/CommandService;->J(Lax/V2/a;Lax/Z2/j;Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    :goto_6
    return-void
.end method

.method static synthetic F5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->b8(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F6(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->P2:Z

    .line 2
    .line 3
    return p1
.end method

.method private F7()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/C3/v;->C()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private Fa(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lax/t3/e;->j(Lcom/alphainventor/filemanager/file/n;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic G5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->g8(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G6(Lax/g3/E;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/g3/E;->s2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private G7(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    invoke-interface {v1}, Lax/f3/b;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Ljava/util/Stack;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    nop

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    return-object v0
.end method

.method private G9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E;->d3:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/E;->w3:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/E;->d3:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lax/g3/E;->w3:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Ga()V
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
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lax/g3/E;->e3:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lax/g3/E;->H2:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 22
    .line 23
    const v1, 0x7f1301ef

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lax/g3/E;->G2:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 40
    .line 41
    const v1, 0x7f1301f2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 52
    .line 53
    iget-boolean v1, p0, Lax/g3/E;->f3:Z

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic H5(Lax/g3/E;Landroid/content/Intent;IZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic H6(Lax/g3/E;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/g3/E;->s2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private H9()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/g3/E;->V2:I

    .line 3
    .line 4
    iput v0, p0, Lax/g3/E;->W2:I

    .line 5
    .line 6
    return-void
.end method

.method private Ha(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic I5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->H9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/E;->Fa(Lcom/alphainventor/filemanager/file/n;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I8(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-static {p1}, Lax/d3/T;->O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/g3/E;->S8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic J5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/E;->U8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J6(Lax/g3/E;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->c7(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J7(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lax/C3/p;->a(Landroid/widget/AbsListView;Landroid/widget/ListAdapter;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private J8(Lcom/alphainventor/filemanager/file/n;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->h7()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lax/g3/E;->u2:Z

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3}, Lax/g3/E;->r8(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lax/g3/n;->r4(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lax/g3/n;->c5()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private J9(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_folder"

    .line 6
    .line 7
    const-string v2, "restore"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lax/Z2/x;->l()Lax/Z2/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lax/g3/E$F;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lax/g3/E$F;-><init>(Lax/g3/E;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lax/Z2/x;->k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    const v0, 0x7f130137

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lax/g3/n;->Y4(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic K5(Lax/g3/E;Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/E;->L8(Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K6(Lax/g3/E;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->ia(Ljava/lang/Throwable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K9(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->k0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->k0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method static synthetic L5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->V8(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L6(Lax/g3/E;Lcom/alphainventor/filemanager/file/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->g9(Lcom/alphainventor/filemanager/file/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L8(Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lax/y3/k;->G(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p1, v0}, Lax/f3/A;->B(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lax/g3/E;->o7(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lax/y3/k;->J(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 73
    .line 74
    invoke-static {v0, v2, p1, v1}, Lax/d3/T;->U3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lax/g3/E;->h9(Lcom/alphainventor/filemanager/file/n;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lax/y3/k;->H(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lax/f3/A;->C(Lcom/alphainventor/filemanager/file/n;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, p1, v1}, Lax/d3/T;->T3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lax/y3/k;->I(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-static {p1}, Lax/f3/A;->D(Lcom/alphainventor/filemanager/file/n;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    :cond_4
    sget-object v0, Lax/f3/V;->X:Lax/f3/V;

    .line 136
    .line 137
    invoke-virtual {v0}, Lax/f3/V;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p1}, Lax/f3/w;->f(Landroid/content/Context;Lcom/alphainventor/filemanager/file/i;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const/16 p3, 0x3ea

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    const/16 v1, 0x3ea

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {p1}, Lax/f3/A;->p(Lcom/alphainventor/filemanager/file/n;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p0, p2}, Lax/g3/E;->z7(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-static {}, Lax/a3/Q;->H1()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-static {p1}, Lax/f3/A;->K(Lcom/alphainventor/filemanager/file/n;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lax/g3/E;->E8(Lax/f3/k;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    const/4 p2, 0x0

    .line 195
    :goto_1
    if-eqz p2, :cond_a

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p2, v1, p3, p1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/i;->t()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz p2, :cond_9

    .line 210
    .line 211
    move-object v5, p2

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move-object v5, v4

    .line 214
    :goto_2
    const/4 v7, 0x1

    .line 215
    move-object v2, p0

    .line 216
    move-object v3, p1

    .line 217
    move v6, p3

    .line 218
    invoke-direct/range {v2 .. v7}, Lax/g3/E;->I8(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic M5(Lax/g3/E;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/g3/E;->q2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic M6(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->K2:Z

    .line 2
    .line 3
    return p1
.end method

.method private M8(Lcom/alphainventor/filemanager/file/i;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/i;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, p1, v3, v1}, Lax/f3/w;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v4, v3

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v6}, Lax/g3/E;->I8(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, v2, p1}, Lax/g3/E;->ra(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static synthetic N5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/g3/E;->S9(Lcom/alphainventor/filemanager/file/n;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N6(Lax/g3/E;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->da(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N7()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/U2/f;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v4, p0, Lax/g3/E;->N2:Z

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->d(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private N8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lax/g3/E;->U6(Lcom/alphainventor/filemanager/file/n;J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lax/g3/E;->U6(Lcom/alphainventor/filemanager/file/n;J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v1}, Lax/g3/E;->S9(Lcom/alphainventor/filemanager/file/n;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lax/d3/T;->K3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, p1, Lax/f3/E;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lax/f3/E;

    .line 39
    .line 40
    invoke-virtual {v1}, Lax/f3/E;->k0()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lax/g3/E;->P8(Lax/f3/E;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-static {v0}, Lax/f3/u;->S(Landroid/content/Intent;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lax/g3/E;->Q8(Lcom/alphainventor/filemanager/file/n;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Lax/f3/u;->T(Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lax/g3/E;->h9(Lcom/alphainventor/filemanager/file/n;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_3
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v0, v2, v2, v1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    invoke-direct {p0, p1, v2, v0}, Lax/g3/E;->v7(Lcom/alphainventor/filemanager/file/n;ZLandroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p1}, Lax/g3/E;->n8(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lax/f3/z;->w0:Lax/f3/z;

    .line 123
    .line 124
    const v3, 0x7f130344

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    if-ne v1, v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v3, v4}, Lax/g3/n;->T4(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v3, v4}, Lax/g3/n;->T4(II)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-direct {p0, p1, v4}, Lax/g3/E;->ra(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v1, 0x0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-direct {p0, p1, v1, v2}, Lax/g3/E;->U8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    invoke-static {p1}, Lax/f3/B;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lcom/alphainventor/filemanager/file/i;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1, v2}, Lax/g3/E;->L8(Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    invoke-static {p1, v2}, Lax/f3/A;->B(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lax/y3/k;->G(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lax/g3/E;->Q8(Lcom/alphainventor/filemanager/file/n;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_b
    invoke-static {p1}, Lax/f3/A;->G(Lcom/alphainventor/filemanager/file/n;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-direct {p0, p1, v2}, Lax/g3/E;->Y8(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_c
    invoke-direct {p0, p1, v2, v1}, Lax/g3/E;->v7(Lcom/alphainventor/filemanager/file/n;ZLandroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/alphainventor/filemanager/activity/b;->z0(Lax/U2/f;ILjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :cond_d
    return-void
.end method

.method static synthetic O5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->ya(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O6(Lax/g3/E;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->J7(Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private O8(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-static {p1}, Lax/f3/u;->w(Ljava/io/File;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/g3/E;->S8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private O9(I)V
    .locals 7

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
    invoke-virtual {p0}, Lax/g3/E;->O7()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lax/g3/E;->N7()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v2, :cond_a

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v5, v6, :cond_4

    .line 41
    .line 42
    const/16 v5, 0x1e0

    .line 43
    .line 44
    if-gt p1, v5, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v5, 0x258

    .line 49
    .line 50
    if-gt p1, v5, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    div-int/lit16 p1, p1, 0x96

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/16 v5, 0x280

    .line 58
    .line 59
    if-gt p1, v5, :cond_5

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const/16 v5, 0x3c0

    .line 64
    .line 65
    if-gt p1, v5, :cond_6

    .line 66
    .line 67
    const/4 p1, 0x6

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    div-int/lit16 p1, p1, 0x91

    .line 70
    .line 71
    :goto_0
    if-ne v1, v3, :cond_7

    .line 72
    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    :cond_7
    if-ne v0, v4, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_8
    if-ne v0, v2, :cond_9

    .line 84
    .line 85
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 86
    .line 87
    add-int/2addr p1, v6

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 89
    .line 90
    .line 91
    :cond_9
    :goto_1
    return-void

    .line 92
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p1}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne v1, v3, :cond_b

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0700dc

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_2

    .line 114
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f0700dd

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->P0()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v3, 0x7f0700e5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    mul-int/lit8 v1, v1, 0x2

    .line 137
    .line 138
    sub-int/2addr p1, v1

    .line 139
    div-int/2addr p1, v0

    .line 140
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static synthetic P5(Lax/g3/E;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P6(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private P8(Lax/f3/E;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/f3/E;->g0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f130137

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->T4(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x10000000

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v1, v0, v0, p1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private P9(Lax/f3/K;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, p1, p2, v2}, Lax/y3/f;->c(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/widget/a;->j0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/widget/a;->j0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method static synthetic Q5(Lax/g3/E;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q6(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->G9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lax/g3/E;->o7(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1, v1, p1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private Q9(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->P1:Z

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E;->N1:Landroid/view/View;

    .line 4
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
    invoke-direct {p0, p1}, Lax/g3/E;->ua(Z)V

    .line 12
    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lax/g3/E;->w7(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 20
    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic R5(Lax/g3/E;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R6(Lax/g3/E;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->G7(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private R8(Landroid/content/Intent;IZLjava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-static {p4}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p4, "com.filemanager.plugin.action.LAUNCH_FILE_URI"

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const-string v0, ""

    .line 52
    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    const-string p4, "com.filemanager.plugin.extra.DATA"

    .line 56
    .line 57
    invoke-virtual {p1, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p4}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-static {p4}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "What case is this?"

    .line 92
    .line 93
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object p4, v0

    .line 107
    :goto_0
    invoke-static {p4}, Lax/f3/u;->R(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Lax/f3/u;->W(Landroid/content/Intent;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lax/t3/c;->z(Ljava/lang/String;)Lax/c3/k;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0}, Lax/c3/k;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/b;->h()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/b;->a(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/4 v7, 0x1

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-static/range {v2 .. v8}, Lcom/alphainventor/filemanager/service/HttpServerService;->q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Lax/c3/k;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/service/b;->a(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0}, Lax/c3/k;->b()Lax/U2/f;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v0}, Lax/c3/k;->c()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    const/4 v8, 0x1

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v3 .. v9}, Lcom/alphainventor/filemanager/service/HttpServerService;->q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_6
    invoke-static {p1}, Lax/f3/u;->Y(Landroid/content/Intent;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    invoke-static {p1}, Lax/f3/u;->W(Landroid/content/Intent;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->E(Landroid/net/Uri;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-static {p4}, Lax/f3/A;->g(Ljava/lang/String;)Lax/f3/z;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lax/f3/z;->Z:Lax/f3/z;

    .line 337
    .line 338
    if-ne v3, v4, :cond_a

    .line 339
    .line 340
    iget-object v3, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 341
    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    const-string v4, "size"

    .line 345
    .line 346
    invoke-interface {v3}, Lax/f3/b;->p()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    :cond_8
    invoke-direct {p0, p1, v0, v1, v2}, Lax/g3/E;->X6(Landroid/content/Intent;ZZLjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Lax/z3/B;->x(Landroid/os/Parcelable;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    const/high16 v1, 0x80000

    .line 361
    .line 362
    if-lt v0, v1, :cond_a

    .line 363
    .line 364
    const-string v0, "video_list"

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_9
    invoke-static {p1}, Lax/f3/u;->X(Landroid/content/Intent;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_a

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->B(Landroid/net/Uri;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->i(Landroid/net/Uri;)Landroid/net/Uri;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    :cond_a
    :goto_1
    invoke-direct {p0}, Lax/g3/E;->j9()V

    .line 398
    .line 399
    .line 400
    invoke-static {p0, p1, p2, p3}, Lax/f3/w;->n(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IZ)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    iput-boolean p1, p0, Lax/g3/E;->P2:Z

    .line 405
    .line 406
    if-eqz p1, :cond_b

    .line 407
    .line 408
    const-string p1, "success"

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_b
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 412
    .line 413
    .line 414
    const-string p1, "failure"

    .line 415
    .line 416
    :goto_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    const-string p3, "command"

    .line 421
    .line 422
    const-string v0, "file_open"

    .line 423
    .line 424
    invoke-virtual {p2, p3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    invoke-virtual {p3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    const-string v0, "loc"

    .line 437
    .line 438
    invoke-virtual {p2, v0, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    const-string p3, "ext"

    .line 443
    .line 444
    invoke-virtual {p2, p3, p4}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    const-string p3, "result"

    .line 449
    .line 450
    invoke-virtual {p2, p3, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 455
    .line 456
    .line 457
    iget-boolean p1, p0, Lax/g3/E;->P2:Z

    .line 458
    .line 459
    return p1

    .line 460
    :cond_c
    :goto_3
    const/4 p1, 0x0

    .line 461
    return p1
.end method

.method static synthetic S5(Lax/g3/E;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/E;->Y2:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic S6(Lax/g3/E;)Lax/g3/n$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 2
    .line 3
    return-object p0
.end method

.method private S8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    sget-object v1, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lax/d3/T;->b4(Landroidx/fragment/app/Fragment;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private S9(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lax/t3/e;->h(Lcom/alphainventor/filemanager/file/n;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic T5(Lax/g3/E;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/g3/E;->Y2:I

    .line 2
    .line 3
    return p1
.end method

.method private T6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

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
    const-string v3, "bookmark"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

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
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1, v2, v3, v4, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->h(Ljava/lang/String;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;Z)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, p1, v0}, Lax/Y2/c;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/bookmark/Bookmark;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const p1, 0x7f1302bc

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->T4(II)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method private T8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 5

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
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lax/g3/E;->t9()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0, p1, v1, v1}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p0}, Lax/g3/E;->a9()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "INVALID PARENT PATH"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "loc:"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, ",path:"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v2, "/"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-static {v0}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    iget-object v2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    invoke-direct {p0}, Lax/g3/E;->t9()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v1}, Lax/g3/E;->K8(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-boolean v2, p0, Lax/g3/E;->u2:Z

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    iget-object v2, p0, Lax/g3/E;->A2:Lax/g3/E$r0;

    .line 141
    .line 142
    invoke-static {v2}, Lax/z3/q;->n(Lax/z3/q;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1, v1}, Lax/g3/E;->K8(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lax/g3/E;->N8(Lcom/alphainventor/filemanager/file/n;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_1
    return-void
.end method

.method private T9(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lax/t3/e;->h(Lcom/alphainventor/filemanager/file/n;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic U5(Lax/g3/E;Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/g3/E;->t8(Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private U6(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/g3/E;->S7()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move-wide v5, p2

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->j(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/activity/b;->u0(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private U8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-direct {p0, p1, v2, v3}, Lax/g3/E;->S9(Lcom/alphainventor/filemanager/file/n;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/alphainventor/filemanager/file/y;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    move-result-object v5

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->openPdfIfMatching(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lax/y3/k;->G(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v3, v1}, Lax/f3/A;->B(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lax/g3/E;->o7(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lax/y3/k;->J(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v3}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 111
    .line 112
    invoke-static {v0, v1, v3, v2}, Lax/d3/T;->U3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lax/g3/E;->h9(Lcom/alphainventor/filemanager/file/n;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lax/y3/k;->H(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-static {v3}, Lax/f3/A;->C(Lcom/alphainventor/filemanager/file/n;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v3, v2}, Lax/d3/T;->T3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lax/y3/k;->I(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-static {v3}, Lax/f3/A;->D(Lcom/alphainventor/filemanager/file/n;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    :cond_7
    sget-object v0, Lax/f3/V;->X:Lax/f3/V;

    .line 174
    .line 175
    invoke-virtual {v0}, Lax/f3/V;->h()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    if-nez p3, :cond_9

    .line 186
    .line 187
    :cond_8
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2, p1, v3}, Lax/f3/w;->g(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/y;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const/16 p3, 0x3ea

    .line 196
    .line 197
    const/4 p3, 0x0

    .line 198
    const/16 v2, 0x3ea

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-static {p1}, Lax/f3/A;->p(Lcom/alphainventor/filemanager/file/n;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p0, p2}, Lax/g3/E;->z7(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-static {}, Lax/a3/Q;->H1()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-static {p1}, Lax/f3/A;->K(Lcom/alphainventor/filemanager/file/n;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    if-nez p2, :cond_b

    .line 230
    .line 231
    invoke-direct {p0, v3}, Lax/g3/E;->E8(Lax/f3/k;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    const/4 p2, 0x0

    .line 235
    :goto_3
    if-eqz p2, :cond_0

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p2, v2, p3, p1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->t()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eqz p2, :cond_c

    .line 250
    .line 251
    move-object v5, p2

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    move-object v5, v4

    .line 254
    :goto_4
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-direct {p0, p1, p2}, Lax/g3/E;->ya(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    move-object v2, p0

    .line 263
    move v6, p3

    .line 264
    invoke-direct/range {v2 .. v7}, Lax/g3/E;->I8(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catch_0
    move-exception v0

    .line 269
    move-object v2, p0

    .line 270
    move-object p1, v0

    .line 271
    const p2, 0x7f13013e

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2, v1}, Lax/g3/n;->T4(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :goto_5
    return-void
.end method

.method static synthetic V5(Lax/g3/E;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/E;->Z2:I

    .line 2
    .line 3
    return p0
.end method

.method private V6(Landroid/view/Menu;Z)V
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
    const v0, 0x7f0a0237

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a0236

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {p1, v1, v2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0a02c8

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lax/g3/E;->Q7()Lax/U2/f;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lax/U2/f;->n1:Lax/U2/f;

    .line 55
    .line 56
    if-ne p2, v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public static V7(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lax/y3/f;->j(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const-string p1, "SizeUp"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p0, "RecursiveUp"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p1, "SizeDown"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p0, "RecursiveDown"

    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method private V8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v0, p1, Lax/f3/k;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-direct {p0, p1, v0, v1}, Lax/g3/E;->S9(Lcom/alphainventor/filemanager/file/n;J)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p1, v3, v1}, Lax/f3/w;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1, v2}, Lax/g3/E;->ya(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x1

    .line 54
    move-object v4, v3

    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lax/g3/E;->O8(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    move-object v1, p0

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, p1, v0}, Lax/g3/E;->ra(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method private V9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->G3()Lax/c3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->G3()Lax/c3/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lax/c3/f;->Z:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 17
    .line 18
    iget-object v1, p0, Lax/g3/E;->M2:Lax/U2/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/PathBar;->setParentLocation(Lax/U2/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic W5(Lax/g3/E;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/E;->a3:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X5(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->X2:Z

    .line 2
    .line 3
    return p1
.end method

.method private X6(Landroid/content/Intent;ZZLjava/lang/String;)V
    .locals 10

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
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/service/b;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/widget/a;->N()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v6, v7, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/alphainventor/filemanager/file/n;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v9, Lax/f3/z;->Z:Lax/f3/z;

    .line 56
    .line 57
    if-ne v8, v9, :cond_3

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v7}, Lcom/alphainventor/filemanager/service/b;->c(Lcom/alphainventor/filemanager/file/n;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v7}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Lax/f3/b;->p()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :try_start_0
    invoke-static {v7, p3}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v9, 0x41

    .line 92
    .line 93
    invoke-virtual {v0, p4, v8, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v7}, Lax/f3/b;->p()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-array p2, v1, [Landroid/net/Uri;

    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, [Landroid/os/Parcelable;

    .line 120
    .line 121
    const-string p3, "video_list"

    .line 122
    .line 123
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-ne p2, p3, :cond_5

    .line 135
    .line 136
    const-string p2, "video_list.size"

    .line 137
    .line 138
    invoke-static {v5}, Lax/b8/h;->k(Ljava/util/Collection;)[J

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_3
    return-void
.end method

.method private X9(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/z;->c(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->f0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->addAll(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->f0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->addAll(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/w3/d;->f()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lax/g3/E;->g7()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lax/g3/E;->w8()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic Y5(Lax/g3/E;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y6(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;
    .locals 14

    .line 1
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lax/f3/B;->e(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/service/b;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v2}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v1, p1}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    iget-object v4, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/widget/a;->N()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/alphainventor/filemanager/file/n;

    .line 56
    .line 57
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7, v3}, Lax/d3/T;->S3(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-static {v6}, Lax/f3/A;->F(Lcom/alphainventor/filemanager/file/n;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v6}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_2
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ge v6, v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/alphainventor/filemanager/file/n;

    .line 99
    .line 100
    invoke-direct {p0, v1, v7, v0}, Lax/g3/E;->Y7(ILcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/viewer/e$a;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-direct {p0, v1, p1, v0}, Lax/g3/E;->Y7(ILcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/viewer/e$a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6, v3, v5, v1, v2}, Lax/f3/w;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;ZZ)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/service/b;->c(Lcom/alphainventor/filemanager/file/n;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v4}, Lcom/alphainventor/filemanager/service/b;->b(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const/4 v11, 0x1

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v7 .. v13}, Lcom/alphainventor/filemanager/service/HttpServerService;->q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    return-object v13
.end method

.method private Y7(ILcom/alphainventor/filemanager/file/n;Z)Lcom/alphainventor/filemanager/viewer/e$a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    iget-object v2, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lcom/alphainventor/filemanager/widget/a;->V(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-static {p2, v0}, Lax/f3/u;->L(Lcom/alphainventor/filemanager/file/n;Z)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    new-instance p2, Lcom/alphainventor/filemanager/viewer/e$a;

    .line 35
    .line 36
    invoke-direct {p2, v1, p1}, Lcom/alphainventor/filemanager/viewer/e$a;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method private Y8(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "application/octet-stream"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {p1, v1}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    move-object v3, v0

    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lax/y3/k;->J(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-static {v3, v1}, Lax/f3/A;->M(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lax/c3/c$a;->X:Lax/c3/c$a;

    .line 68
    .line 69
    invoke-static {v2, v4, p1, v0}, Lax/d3/T;->U3(Landroid/content/Context;Lax/c3/c$a;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lax/g3/E;->h9(Lcom/alphainventor/filemanager/file/n;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    if-nez p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lax/y3/k;->H(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-static {p1}, Lax/f3/A;->C(Lcom/alphainventor/filemanager/file/n;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, p1, v0}, Lax/d3/T;->T3(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/b;->h()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/service/HttpServerService;->l(ILcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v3, v1, v1}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v10}, Lax/z3/B;->L(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/service/b;->c(Lcom/alphainventor/filemanager/file/n;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v8, 0x1

    .line 165
    const/4 v9, 0x1

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v4 .. v10}, Lcom/alphainventor/filemanager/service/HttpServerService;->q(Landroid/content/Context;Lax/U2/f;IZZZLandroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    move-object v4, v3

    .line 172
    move-object v1, p0

    .line 173
    move v5, p2

    .line 174
    invoke-direct/range {v1 .. v6}, Lax/g3/E;->S8(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    move-object v1, p0

    .line 179
    move v5, p2

    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-direct {p0, p1, v5, p2}, Lax/g3/E;->v7(Lcom/alphainventor/filemanager/file/n;ZLandroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method static synthetic Z5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->w8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_folder"

    .line 6
    .line 7
    const-string v2, "open_parent"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 43
    .line 44
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/C;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lax/z3/b;->f()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lax/g3/E;->f9(Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static synthetic a6(Lax/g3/E;Lax/Z2/e$e;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->k8(Lax/Z2/e$e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private a7()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/E;->b7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->C2:Lax/g3/E$n0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private aa(Lax/f3/K;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/widget/a;->t0(Lax/f3/K;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/widget/a;->t0(Lax/f3/K;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method static synthetic b6(Lax/g3/E;Lax/Z2/e$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->wa(Lax/Z2/e$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->A2:Lax/g3/E$r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->B2:Lax/g3/E$q0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private b8(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/x$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lax/g3/E$t;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lax/g3/E$t;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/alphainventor/filemanager/file/x$g;-><init>(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZLcom/alphainventor/filemanager/file/x$f;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Void;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->y2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    iget-object v1, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lax/Y2/e;->c(Ljava/lang/String;)Lax/Y2/e$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lax/g3/E;->t9()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lax/Y2/e$a;->a()Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1}, Lax/Y2/e$a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lax/Y2/e$a;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0, v0, v2, v1}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lax/g3/E;->m4(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic c6(Lax/g3/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->h3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c7(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->P2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x78

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/x3/w;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-boolean v1, p0, Lax/g3/E;->P2:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 44
    .line 45
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lax/g3/E;->Ea()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-boolean v1, p0, Lax/g3/E;->P2:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private c8()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Y2/e;->e()Lax/Y2/e$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "navigation"

    .line 18
    .line 19
    const-string v3, "open_folder_back"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "loc"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "by"

    .line 40
    .line 41
    const-string v3, "hw_back"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lax/Y2/e$a;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/Y2/e$a;->a()Lcom/alphainventor/filemanager/file/n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lax/Y2/e$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0}, Lax/Y2/e$a;->i()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p0, v1, v2, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lax/Y2/e$a;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0}, Lax/Y2/e$a;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0}, Lax/Y2/e$a;->c()Lax/c3/p;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0}, Lax/Y2/e$a;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Lax/Y2/e$a;->d()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v0}, Lax/Y2/e$a;->g()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    move-object v3, p0

    .line 98
    invoke-direct/range {v3 .. v9}, Lax/g3/E;->c9(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lax/Y2/e$a;->a()Lcom/alphainventor/filemanager/file/n;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lax/Y2/e$a;->b()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0}, Lax/Y2/e$a;->i()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p0, v1, v2, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const/4 v0, 0x1

    .line 117
    return v0

    .line 118
    :cond_2
    move-object v3, p0

    .line 119
    const/4 v0, 0x0

    .line 120
    return v0
.end method

.method private c9(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V
    .locals 2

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
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "query"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "ROOT"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "LOCATION"

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "LOCATION_KEY"

    .line 41
    .line 42
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string p1, "INCLUDE_SUBFOLDER"

    .line 50
    .line 51
    iget-boolean v1, p0, Lax/g3/E;->e3:Z

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string p1, "FILTER_INFO"

    .line 57
    .line 58
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "SORT_METHOD"

    .line 62
    .line 63
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "INDEX"

    .line 67
    .line 68
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string p1, "TOP"

    .line 72
    .line 73
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lax/g3/E;->O1:Lax/y3/j;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lax/y3/j;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 89
    .line 90
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->q2(Lax/f3/K;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method private ca()V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f130139

    .line 5
    .line 6
    .line 7
    const v2, 0x104000a

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lax/d3/n;->v3(IIIIZZ)Lax/d3/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "confirm_access_denied"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1, v0, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic d6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->h3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private d8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/E;->M7()Lax/Y2/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private da(Ljava/lang/String;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lax/B3/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2}, Lax/g3/n;->P3(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, p1}, Lax/B3/d;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lax/g3/E$T;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lax/g3/E$T;-><init>(Lax/g3/E;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f13012b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->q0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2, v1, v3}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic e6(Lax/g3/E;)Lax/g3/E$q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->B2:Lax/g3/E$q0;

    .line 2
    .line 3
    return-object p0
.end method

.method private e7()V
    .locals 3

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
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "STATCHK"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "RESUMED:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic f5(Lax/g3/E;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "result_pref_changed"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/E;->D8()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic f6(Lax/g3/E;Lax/g3/E$q0;)Lax/g3/E$q0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->B2:Lax/g3/E$q0;

    .line 2
    .line 3
    return-object p1
.end method

.method private f7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/w3/d;->f()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lax/g3/E;->g7()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lax/g3/E;->w8()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private f8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    invoke-static {v0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lax/g3/E;->e3:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lax/g3/E;->f3:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v2, p0, Lax/g3/E;->e3:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lax/g3/E;->f3:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lax/g3/E;->g3:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iput-boolean v1, p0, Lax/g3/E;->e3:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lax/g3/E;->f3:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lax/g3/E;->g3:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static synthetic g5(Lax/g3/E;ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "result_selection"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    sget-object p2, Lax/f3/V;->l0:Lax/f3/V;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lax/g3/E;->F8(Lax/f3/V;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object p2, Lax/f3/V;->k0:Lax/f3/V;

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lax/g3/E;->F8(Lax/f3/V;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object p2, Lax/f3/V;->Z:Lax/f3/V;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lax/g3/E;->F8(Lax/f3/V;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    sget-object p2, Lax/f3/V;->Y:Lax/f3/V;

    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lax/g3/E;->F8(Lax/f3/V;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    sget-object p2, Lax/f3/V;->X:Lax/f3/V;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lax/g3/E;->F8(Lax/f3/V;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic g6(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->f7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g7()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lax/g3/E;->U2:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lax/g3/E;->b3:J

    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private g8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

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
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lax/f3/k;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lax/z3/b;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lax/X2/d;->V(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/shizuku/c;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lax/g3/E$x;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lax/g3/E$x;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/shizuku/c;->m(Lax/U2/i$a;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/shizuku/c;->A()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lax/g3/E$s0;

    .line 66
    .line 67
    check-cast p1, Lax/f3/k;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lax/g3/E$s0;-><init>(Lax/g3/E;Lax/f3/k;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private g9(Lcom/alphainventor/filemanager/file/y;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V

    :cond_0
    return-void
.end method

.method public static synthetic h5(Lax/g3/E;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "result_pref_changed"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/n;->U3()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic h6(Lax/g3/E;)Landroid/widget/AbsListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h9(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->Y6(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1, v1, p1}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic i5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->b9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i6(Lax/g3/E;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->za(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i7()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/alphainventor/filemanager/widget/a$c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a$c;->t()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private i9(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_folder"

    .line 6
    .line 7
    const-string v2, "open_with"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lax/g3/E;->V8(Lcom/alphainventor/filemanager/file/n;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {p1}, Lax/f3/B;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p1, Lcom/alphainventor/filemanager/file/i;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lax/g3/E;->M8(Lcom/alphainventor/filemanager/file/i;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {p1}, Lax/f3/A;->G(Lcom/alphainventor/filemanager/file/n;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lax/g3/E;->T9(Lcom/alphainventor/filemanager/file/n;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, p1, v0}, Lax/g3/E;->Y8(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lax/g3/E$K;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1}, Lax/g3/E$K;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0, v2}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private ia(Ljava/lang/Throwable;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/g3/E;->za(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E;->X1:Landroid/widget/TextView;

    .line 6
    .line 7
    const v1, 0x7f130149

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lax/U2/f;->u0:Lax/U2/f;

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f130348

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of p2, p1, Lax/e3/e;

    .line 37
    .line 38
    const v0, 0x7f130139

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "Debug Mode : Loading Error : Access Denied"

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " : "

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 126
    .line 127
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/shizuku/c;->C()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 156
    .line 157
    const p2, 0x7f1302ed

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance p2, Lax/g3/E$Y;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Lax/g3/E$Y;-><init>(Lax/g3/E;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p2, Lax/U2/f;->y0:Lax/U2/f;

    .line 195
    .line 196
    if-eq p1, p2, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 199
    .line 200
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 201
    .line 202
    iget-object p2, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 208
    .line 209
    new-instance v0, Lax/g3/E$Z;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1}, Lax/g3/E$Z;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/y;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    iget-object p1, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    :cond_6
    instance-of p2, p1, Lax/e3/t;

    .line 225
    .line 226
    if-eqz p2, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lax/a3/P;->a()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 241
    .line 242
    const p2, 0x7f130143

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    instance-of p2, p1, Lax/e3/g;

    .line 250
    .line 251
    if-eqz p2, :cond_9

    .line 252
    .line 253
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 254
    .line 255
    const p2, 0x7f1301af

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    const-string v0, "\n"

    .line 271
    .line 272
    if-eqz p2, :cond_c

    .line 273
    .line 274
    const p2, 0x7f13013b

    .line 275
    .line 276
    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "Debug Mode : Loading Error : Check network"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 308
    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p2, ":\n"

    .line 323
    .line 324
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    :cond_a
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_b
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_c
    if-eqz p1, :cond_e

    .line 383
    .line 384
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_e

    .line 393
    .line 394
    new-instance p2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v1, "Cause:"

    .line 400
    .line 401
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    :cond_d
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_e
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 454
    .line 455
    const-string p2, ""

    .line 456
    .line 457
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method static synthetic j5(Lax/g3/E;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j6(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->D2:Z

    .line 2
    .line 3
    return p1
.end method

.method private j9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/E;->R2:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic k5(Lax/g3/E;)Lax/y3/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->O1:Lax/y3/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k6(Lax/g3/E;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->X1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/t3/e;->a()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lax/g3/E;->q2:J

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FileObserverService;->b(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/t3/b;->n()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k8(Lax/Z2/e$e;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lax/Z2/e$e;->c:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private ka(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/a;->O(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/g3/E;->pa(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic l5(Lax/g3/E;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->u7(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l6(Lax/g3/E;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l7(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/g3/E;->na(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "menu_folder"

    .line 21
    .line 22
    const-string v3, "compress"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "loc"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "type"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lax/Z2/k;->n()Lax/Z2/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lax/g3/E$A;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lax/g3/E$A;-><init>(Lax/g3/E;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1, v2}, Lax/Z2/k;->k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lax/Z2/k;->l()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lax/d3/m;->w3(Ljava/lang/String;)Lax/d3/m;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lax/g3/E$B;

    .line 76
    .line 77
    invoke-direct {v1, p0, v0}, Lax/g3/E$B;-><init>(Lax/g3/E;Lax/Z2/k;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lax/d3/m;->z3(Lax/d3/m$f;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "compressFileName"

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {p0, p1, v0, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private l8()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method static synthetic m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m6(Lax/g3/E;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private m8()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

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
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/C3/d;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method static synthetic n5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n6(Lax/g3/E;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E;->N2:Z

    .line 2
    .line 3
    return p0
.end method

.method private n7()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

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
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->m7()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static n8(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p0}, Lax/y3/k;->G(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v1}, Lax/f3/A;->B(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-static {p0}, Lax/y3/k;->H(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lax/f3/A;->C(Lcom/alphainventor/filemanager/file/n;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-static {p0}, Lax/y3/k;->I(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lax/f3/A;->D(Lcom/alphainventor/filemanager/file/n;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-static {p0}, Lax/y3/k;->J(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    invoke-static {p1}, Lax/f3/A;->p(Lcom/alphainventor/filemanager/file/n;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    invoke-static {}, Lax/a3/Q;->H1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lax/f3/A;->Q(Lcom/alphainventor/filemanager/file/n;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    return v2

    .line 86
    :cond_6
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "application/octet-stream"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const/4 v4, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    :goto_0
    invoke-static {p1, v3}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v4, 0x1

    .line 112
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    invoke-static {p0, p1}, Lax/f3/B;->C(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_9

    .line 123
    .line 124
    return v1

    .line 125
    :cond_9
    invoke-static {p0, p1, v0, v2}, Lax/f3/w;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    return v2

    .line 132
    :cond_a
    if-nez v4, :cond_b

    .line 133
    .line 134
    invoke-static {p1, v3}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    invoke-static {p0, p1, v3, v2}, Lax/f3/w;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    return v2

    .line 153
    :cond_b
    return v1
.end method

.method private n9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lax/g3/E;->X2:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 43
    .line 44
    sub-int v1, v0, v1

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Lax/g3/E;->X2:Z

    .line 55
    .line 56
    iput v0, p0, Lax/g3/E;->Y2:I

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lax/g3/E;->Z2:I

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lax/g3/E;->a3:I

    .line 69
    .line 70
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 71
    .line 72
    new-instance v1, Lax/g3/E$P;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lax/g3/E$P;-><init>(Lax/g3/E;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method private na(Lax/f3/K;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/alphainventor/filemanager/file/x;->D1(Landroid/content/Context;Lax/f3/K;Lcom/alphainventor/filemanager/file/y;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, v0, p1, v1, v2}, Lax/g3/E;->E9(ILax/f3/K;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    return v2
.end method

.method static synthetic o5(Lax/g3/E;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E;->u2:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o6(Lax/g3/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->V1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private o7(Lcom/alphainventor/filemanager/file/n;)Landroid/content/Intent;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/widget/a;->P()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v4, v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v5, v4

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v5, v3, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, v0

    .line 58
    move-object v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v6, v2

    .line 62
    move v7, v5

    .line 63
    move-object v5, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-static/range {v3 .. v8}, Lax/f3/w;->c(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;Ljava/util/List;IZ)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method static synthetic p5(Lax/g3/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->u2:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->V1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private p8(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0a02f0

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0a02ee

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x7f0a02ef

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method private pa(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/widget/ListView;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 28
    .line 29
    new-instance v1, Lax/g3/E$m;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lax/g3/E$m;-><init>(Lax/g3/E;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic q5(Lax/g3/E;)Lax/C3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q6(Lax/g3/E;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->l8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q7(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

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
    invoke-static {p1}, Lax/U2/a$e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lax/g3/E;->N2:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "-analysis"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "menu_folder"

    .line 55
    .line 56
    const-string v4, "delete"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "loc"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "type"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lax/g3/E;->r7(Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private q9(I)Z
    .locals 11

    .line 1
    int-to-char p1, p1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, -0x1

    .line 18
    if-ltz v3, :cond_0

    .line 19
    .line 20
    iget v5, p0, Lax/g3/E;->U2:I

    .line 21
    .line 22
    if-ne v5, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    :goto_0
    iget-object v5, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, p1, :cond_1

    .line 43
    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 47
    .line 48
    add-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4, v5, v8}, Lcom/alphainventor/filemanager/widget/a;->M(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ltz v4, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-gez v4, :cond_4

    .line 66
    .line 67
    if-gez v3, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_2
    iget-wide v4, p0, Lax/g3/E;->b3:J

    .line 71
    .line 72
    const-wide/16 v8, 0xbb8

    .line 73
    .line 74
    sub-long v8, v0, v8

    .line 75
    .line 76
    cmp-long v10, v4, v8

    .line 77
    .line 78
    if-gez v10, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    :cond_3
    iget-object v4, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v3, v2}, Lcom/alphainventor/filemanager/widget/a;->M(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-gez v4, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-wide v2, p0, Lax/g3/E;->b3:J

    .line 115
    .line 116
    const-wide/16 v8, 0x5dc

    .line 117
    .line 118
    sub-long/2addr v0, v8

    .line 119
    cmp-long v5, v2, v0

    .line 120
    .line 121
    if-gez v5, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v7, v1}, Lcom/alphainventor/filemanager/widget/a;->M(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p0, Lax/g3/E;->b3:J

    .line 143
    .line 144
    if-ltz v4, :cond_5

    .line 145
    .line 146
    invoke-direct {p0, v4}, Lax/g3/E;->pa(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lax/g3/E;->c3:Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    iput v4, p0, Lax/g3/E;->U2:I

    .line 155
    .line 156
    return v6

    .line 157
    :cond_5
    return v7
.end method

.method static synthetic r5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->w9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r6()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method private ra(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/g3/E;->z2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-static {}, Lax/d3/K;->s3()Lax/d3/K;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "open_as"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Lax/g3/B;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lax/g3/B;-><init>(Lax/g3/E;Z)V

    .line 16
    .line 17
    .line 18
    const-string p2, "request_open_as"

    .line 19
    .line 20
    invoke-static {p0, p2, p1}, Lax/g3/J;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic s5(Lax/g3/E;)Lax/u/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s6(Lax/g3/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->i3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t5(Lax/g3/E;)Lax/u/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->i3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private t8(Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lax/g3/E;->V2:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iput v0, p0, Lax/g3/E;->V2:I

    .line 16
    .line 17
    iput v0, p0, Lax/g3/E;->W2:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lax/g3/E;->W2:I

    .line 24
    .line 25
    :goto_0
    add-int/2addr p2, v0

    .line 26
    if-ltz p2, :cond_9

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lt p2, v3, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget v3, p0, Lax/g3/E;->V2:I

    .line 36
    .line 37
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p0, Lax/g3/E;->V2:I

    .line 42
    .line 43
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v4, p0, Lax/g3/E;->V2:I

    .line 48
    .line 49
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Lax/g3/E;->V2:I

    .line 54
    .line 55
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v6, v3

    .line 60
    :goto_1
    if-gt v6, v0, :cond_5

    .line 61
    .line 62
    if-lt v6, v4, :cond_3

    .line 63
    .line 64
    if-le v6, v5, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1, v6, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 67
    .line 68
    .line 69
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_2
    if-gt v4, v5, :cond_8

    .line 73
    .line 74
    if-lt v4, v3, :cond_6

    .line 75
    .line 76
    if-le v4, v0, :cond_7

    .line 77
    .line 78
    :cond_6
    invoke-virtual {p1, v4, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_8
    iput p2, p0, Lax/g3/E;->W2:I

    .line 85
    .line 86
    invoke-direct {p0, p1, p2, p3, p4}, Lax/g3/E;->u8(Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)V

    .line 87
    .line 88
    .line 89
    :cond_9
    :goto_3
    return v2
.end method

.method private t9()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int v2, v1, v2

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 34
    .line 35
    iget-object v3, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v0, v2}, Lax/Y2/e;->f(Lcom/alphainventor/filemanager/file/n;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method static synthetic u5(Lax/g3/E;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->Q9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private u7(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/g3/E;->a7()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/E;->O3()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v6, -0x1

    .line 17
    const/4 v7, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lax/g3/E;->c9(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    iget-object p1, v1, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "input_method"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    iget-object v0, v1, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private u8(Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Landroid/widget/GridView;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-lt v2, v4, :cond_0

    .line 25
    .line 26
    if-gt v2, v5, :cond_0

    .line 27
    .line 28
    sub-int v4, v2, v4

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-le v2, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int/2addr v5, v7

    .line 80
    sub-int/2addr v5, v4

    .line 81
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v4, 0x0

    .line 87
    :goto_0
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_2
    iget-boolean v5, v0, Lax/g3/E;->X2:Z

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    iput v2, v0, Lax/g3/E;->Y2:I

    .line 108
    .line 109
    iput v3, v0, Lax/g3/E;->Z2:I

    .line 110
    .line 111
    iput v4, v0, Lax/g3/E;->a3:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {v1, v2, v3}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v6, Landroid/view/KeyEvent;

    .line 119
    .line 120
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getDownTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getEventTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getScanCode()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getFlags()I

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    invoke-virtual/range {p4 .. p4}, Landroid/view/KeyEvent;->getSource()I

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    const/4 v14, 0x0

    .line 153
    move/from16 v12, p3

    .line 154
    .line 155
    invoke-direct/range {v6 .. v18}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v12, v6}, Landroid/widget/AbsListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private ua(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/g3/E;->N1:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/E;->O1:Lax/y3/j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/y3/j;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/E;->M1:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E;->O1:Lax/y3/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/y3/j;->f()Lax/C3/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lax/g3/E;->N1:Landroid/view/View;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic v5(Lax/g3/E;Landroid/view/Menu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->V6(Landroid/view/Menu;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v6(Lax/g3/E;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E;->P1:Z

    .line 2
    .line 3
    return p0
.end method

.method private v7(Lcom/alphainventor/filemanager/file/n;ZLandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lax/g3/E$N;

    .line 14
    .line 15
    invoke-direct {v2, p0, p3, p1, p2}, Lax/g3/E$N;-><init>(Lax/g3/E;Landroid/content/Intent;Lcom/alphainventor/filemanager/file/n;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, v2}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private v9(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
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
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f130137

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Invalid quick share location:"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v1}, Lax/g3/n;->T4(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/alphainventor/filemanager/sharing/QuickShareProvider;->c()Lcom/alphainventor/filemanager/sharing/QuickShareProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lax/g3/n;->T4(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Lax/g3/E$o0;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lax/g3/E$o0;-><init>(Lax/g3/E;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p1, p1, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic w5(Lax/g3/E;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w6(Lax/g3/E;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/E;->X9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->setActionButtonEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private w8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private w9()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/g3/n;->r4(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/C3/d;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lax/g3/E;->n9()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lax/C3/d;->y(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/C3/d;->A()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 33
    .line 34
    new-instance v1, Lax/g3/E$Q;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lax/g3/E$Q;-><init>(Lax/g3/E;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lax/g3/E;->m8()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lax/g3/E;->F7()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, -0x1

    .line 57
    :goto_0
    iget-object v1, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/PathBar;->getParentButtonId()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lax/C3/d;->y(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private wa(Lax/Z2/e$e;)V
    .locals 4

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
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lax/z3/b;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lax/s/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f14012a

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lax/C3/s;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lax/C3/s;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lax/g3/E;->k8(Lax/Z2/e$e;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lax/g3/E$V;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lax/g3/E$V;-><init>(Lax/g3/E;Lax/Z2/e$e;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0801a8

    .line 43
    .line 44
    .line 45
    const v3, 0x7f1302a6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lax/C3/s;->b(IILandroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p1, Lax/Z2/e$e;->a:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lax/g3/E$W;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lax/g3/E$W;-><init>(Lax/g3/E;Lax/Z2/e$e;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f080178

    .line 71
    .line 72
    .line 73
    const v3, 0x7f13027c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v0}, Lax/C3/s;->b(IILandroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p1, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lax/g3/E;->b2:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-static {v2, v3}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    neg-int v2, v2

    .line 99
    new-instance v3, Lax/g3/E$X;

    .line 100
    .line 101
    invoke-direct {v3, p0, p1}, Lax/g3/E$X;-><init>(Lax/g3/E;Lax/Z2/e$e;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v1, v0, p1, v2, v3}, Lax/C3/s;->c(Landroid/view/View;IILandroid/widget/PopupWindow$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static synthetic x5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->f8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x6(Lax/g3/E;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->k3:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private xa(Lcom/alphainventor/filemanager/file/n;)V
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
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const v0, 0x7f1302da

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v2, p0, Lax/g3/E;->a2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 26
    .line 27
    new-instance v7, Lax/g3/E$u;

    .line 28
    .line 29
    invoke-direct {v7, p0, p1}, Lax/g3/E$u;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const v5, 0x7f1302b5

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lax/z3/B;->P(Landroid/view/View;Ljava/lang/CharSequence;IIZLandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lax/g3/n;->S4(Lcom/google/android/material/snackbar/Snackbar;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic y5(Lax/g3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;->Ga()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y6(Lax/g3/E;Lax/f3/K;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->aa(Lax/f3/K;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y7(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Open Not Normalized Path"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lax/g3/E;->C2:Lax/g3/E$n0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/z3/q;->isCancelled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lax/g3/E;->C2:Lax/g3/E$n0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lax/U2/f;->C0(Lax/U2/f;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "!! NOT CONNECT EXECUTE OPEN TASK !!"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "location: "

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ","

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lax/g3/n;->e4()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 125
    .line 126
    .line 127
    :cond_2
    new-instance v0, Lax/g3/E$n0;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lax/g3/E$n0;-><init>(Lax/g3/E;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lax/g3/E;->C2:Lax/g3/E$n0;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    new-array p1, p1, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private y9()V
    .locals 2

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
    invoke-static {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->c(Landroid/app/Activity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lax/g3/E;->m3:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lax/g3/E;->Da()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lax/g3/E;->m3:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 28
    .line 29
    iget-object v1, p0, Lax/g3/E;->s3:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->j(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private ya(Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lax/f3/A;->u(Lcom/alphainventor/filemanager/file/n;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, p2}, Lcom/alphainventor/filemanager/service/FileObserverService;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic z5(Lax/g3/E;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/E;->d3:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z6(Lax/g3/E;Lax/f3/K;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/E;->P9(Lax/f3/K;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z7(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_folder"

    .line 6
    .line 7
    const-string v2, "extract"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "loc"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lax/d3/y;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/d3/y;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lax/g3/E;->w2:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lax/z3/b;->f()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lax/g3/E;->x2:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v3, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, p0, Lax/g3/E;->x2:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string p1, "Current Path is Null"

    .line 84
    .line 85
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v6, "fileName"

    .line 100
    .line 101
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "numArchiveFiles"

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {p1}, Lax/f3/B;->D(Ljava/util/List;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 p1, 0x1

    .line 130
    :goto_1
    const-string v3, "showOption"

    .line 131
    .line 132
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0, v5}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v2, v4}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private za(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f0015

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/g3/E;->e8(Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lax/U2/f;->O()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const p2, 0x7f0a02f9

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected A7(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/lang/String;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/t$a;",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lax/f3/k;",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/g3/E;->na(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lax/Z2/t;->n()Lax/Z2/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v10, Lax/g3/E$I;

    .line 17
    .line 18
    invoke-direct {v10, p0}, Lax/g3/E$I;-><init>(Lax/g3/E;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    move-object/from16 v7, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v10}, Lax/Z2/t;->l(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/Z2/h$a;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    const p2, 0x7f130137

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lax/g3/n;->Y4(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected A8(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a008c

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a0098

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0a008b

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v5}, Lax/C3/d;->o(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v5}, Lax/C3/d;->o(IZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->o(IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lax/C3/d;->o(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4}, Lax/C3/d;->o(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->o(IZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 50
    .line 51
    const v1, 0x7f0f0021

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lax/C3/d;->l(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lax/f3/B;->B(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 64
    .line 65
    const v2, 0x7f0a02f3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v5}, Lax/C3/d;->t(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const v1, 0x7f0a02e3

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/alphainventor/filemanager/sharing/QuickShareProvider;->a(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v1, 0x7f0a02cb

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Lax/f3/A;->t(Ljava/util/List;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v1, 0x7f0a02d2

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-static {p1}, Lax/f3/A;->A(Ljava/util/List;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 175
    .line 176
    invoke-virtual {p1, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 181
    .line 182
    invoke-virtual {p1, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public A9(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, v0, v0, p1}, Lax/g3/E;->s8(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    invoke-virtual {p0, p1, p1, v0}, Lax/g3/E;->s8(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/n;->B(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/g3/E;->O9(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d00a0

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

.method protected B7(Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/d3/y$b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/g3/E;->na(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lax/Z2/t;->n()Lax/Z2/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v6, Lax/g3/E$H;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lax/g3/E$H;-><init>(Lax/g3/E;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-virtual/range {v1 .. v6}, Lax/Z2/t;->m(Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;Lax/Z2/h$a;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    const p2, 0x7f130137

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lax/g3/n;->Y4(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected B8(Lcom/alphainventor/filemanager/file/n;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a008c

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0a0098

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0a008b

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lax/C3/d;->o(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Lax/C3/d;->o(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->o(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5}, Lax/C3/d;->o(IZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v5}, Lax/C3/d;->o(IZ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->o(IZ)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 53
    .line 54
    const v1, 0x7f0f0023

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/C3/d;->l(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, 0x7f0a02cb

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lax/f3/A;->s(Lcom/alphainventor/filemanager/file/n;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0a02e3

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/alphainventor/filemanager/sharing/QuickShareProvider;->a(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v1, 0x7f0a02d2

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-static {p1}, Lax/f3/A;->z(Lcom/alphainventor/filemanager/file/n;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lax/y3/k;->C(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lax/U2/f;->k(Lax/U2/f;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Lax/f3/b;->g()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const v1, 0x7f0a02d5

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->I0()Lcom/alphainventor/filemanager/file/y$b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v2, Lcom/alphainventor/filemanager/file/y$b;->Y:Lcom/alphainventor/filemanager/file/y$b;

    .line 233
    .line 234
    if-eq v0, v2, :cond_8

    .line 235
    .line 236
    sget-object v2, Lcom/alphainventor/filemanager/file/y$b;->Z:Lcom/alphainventor/filemanager/file/y$b;

    .line 237
    .line 238
    if-ne v0, v2, :cond_a

    .line 239
    .line 240
    :cond_8
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 241
    .line 242
    const v2, 0x7f1302b6

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->r(II)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 254
    .line 255
    const v2, 0x7f08016b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->p(II)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 263
    .line 264
    const v2, 0x7f13028b

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->r(II)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 276
    .line 277
    const v2, 0x7f08015a

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->p(II)V

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_4
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 284
    .line 285
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    xor-int/2addr v1, v5

    .line 290
    const v2, 0x7f0a02f3

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Lax/C3/d;->t(IZ)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 297
    .line 298
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    xor-int/2addr v1, v5

    .line 303
    const v2, 0x7f0a02de

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lax/C3/d;->t(IZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lax/y3/k;->A(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const v1, 0x7f0a02ca

    .line 318
    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {p0}, Lax/g3/E;->h8()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lax/y3/k;->B(Landroid/content/Context;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const v1, 0x7f0a02f4

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    invoke-virtual {p0}, Lax/g3/E;->h8()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lax/y3/k;->D(Landroid/content/Context;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const v1, 0x7f0a02db

    .line 378
    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 383
    .line 384
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    xor-int/2addr p1, v5

    .line 389
    invoke-virtual {v0, v1, p1}, Lax/C3/d;->t(IZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 394
    .line 395
    invoke-virtual {p1, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    sget-object v0, Lax/U2/f;->K0:Lax/U2/f;

    .line 403
    .line 404
    const v1, 0x7f0a02dd

    .line 405
    .line 406
    .line 407
    if-ne p1, v0, :cond_e

    .line 408
    .line 409
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 410
    .line 411
    invoke-virtual {p1, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_e
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 416
    .line 417
    invoke-virtual {p1, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public C1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/n;->C1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public C7(Lax/d3/y$b;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lax/g3/E;->w2:Ljava/util/List;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "EXTRACTTO!!!:NULL"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "type:"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v3, p0, Lax/g3/E;->x2:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-object v4, p0, Lax/g3/E;->w2:Ljava/util/List;

    .line 56
    .line 57
    iput-object v4, p0, Lax/g3/E;->x2:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x1

    .line 66
    if-ne v4, v7, :cond_7

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lax/Z2/t;->k(Ljava/lang/String;)Lax/Z2/t$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v4}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    check-cast v3, Lax/f3/k;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v8, 0x7f130137

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v9, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/alphainventor/filemanager/file/y;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    :goto_0
    sget-object v8, Lax/g3/E$f0;->a:[I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aget v1, v8, v1

    .line 132
    .line 133
    move-object v8, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    if-eq v1, v7, :cond_5

    .line 136
    .line 137
    if-eq v1, v6, :cond_4

    .line 138
    .line 139
    if-eq v1, v5, :cond_3

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v5, v3

    .line 148
    invoke-virtual {v8}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v0, p0

    .line 154
    move-object v6, v5

    .line 155
    move-object v5, v8

    .line 156
    invoke-virtual/range {v0 .. v7}, Lax/g3/E;->G8(Lax/f3/K;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    move-object v1, v2

    .line 161
    move-object v5, v3

    .line 162
    move-object v3, v4

    .line 163
    move-object v4, v8

    .line 164
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v0, v2}, Lax/f3/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v0, p0

    .line 186
    invoke-virtual/range {v0 .. v8}, Lax/g3/E;->A7(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/lang/String;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    move-object v1, v2

    .line 191
    move-object v5, v3

    .line 192
    move-object v3, v4

    .line 193
    move-object v4, v8

    .line 194
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object v0, p0

    .line 208
    invoke-virtual/range {v0 .. v8}, Lax/g3/E;->A7(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/lang/String;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catch_0
    invoke-virtual {p0, v8, v7}, Lax/g3/n;->T4(II)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "INVALID EXTRACT SOURCE FILE INFO"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v3, "loc:"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v3, ",info:"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v8, v7}, Lax/g3/n;->T4(II)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lax/z3/b;->f()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    sget-object v4, Lax/g3/E$f0;->a:[I

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    aget v4, v4, v8

    .line 292
    .line 293
    if-eq v4, v7, :cond_9

    .line 294
    .line 295
    if-eq v4, v6, :cond_9

    .line 296
    .line 297
    if-eq v4, v5, :cond_8

    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    :cond_8
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Lax/g3/E$y;

    .line 305
    .line 306
    invoke-direct {v4, p0, v2, p1}, Lax/g3/E$y;-><init>(Lax/g3/E;Ljava/util/List;Lax/d3/y$b;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v3, v4}, Lax/g3/E;->H8(Lax/f3/K;Lax/d3/f$j;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_9
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {p0, v2, v4, p1, v3}, Lax/g3/E;->B7(Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method protected C8(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Ca(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/f3/d0;->D(Lax/f3/K;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lax/g3/E;->b9()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "navigation"

    .line 36
    .line 37
    const-string v1, "open_folder_back"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "loc"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "by"

    .line 58
    .line 59
    const-string v1, "toolbar_back"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public D8()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "no current path onSettingsChanged"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "location:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v4, p0, Lax/g3/E;->N2:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->j(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lax/g3/E;->V1:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 82
    .line 83
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lax/U2/f;->t()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lax/w3/d;->D(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {v0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-direct {p0}, Lax/g3/E;->i7()V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lax/g3/n;->V3()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method protected D9(Lax/f3/K;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, p2}, Lax/g3/E;->E9(ILax/f3/K;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->E1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/w3/d;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E9(ILax/f3/K;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/g3/E;->j9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F1()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/Y2/e;->a()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/g3/E;->a7()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->C()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " retain count : "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->Q()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/b;->o(Lcom/alphainventor/filemanager/file/o;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lax/g3/E$k0;->Z:Lax/g3/E$k0;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lax/W2/h;->D0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lax/g3/E;->v3:Landroid/content/BroadcastReceiver;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lax/g3/E;->t3:Landroid/content/BroadcastReceiver;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lax/g3/E;->u3:Landroid/content/BroadcastReceiver;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public F8(Lax/f3/V;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E;->z2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "OPEN AS FILEINFO == null"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/f3/V;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1, p2}, Lax/g3/E;->U8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v0}, Lax/f3/B;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Lcom/alphainventor/filemanager/file/i;

    .line 40
    .line 41
    invoke-virtual {p1}, Lax/f3/V;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, v0, p1, p2}, Lax/g3/E;->L8(Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lax/g3/E$J;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, p1, p2}, Lax/g3/E$J;-><init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Lax/f3/V;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v1, v3}, Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public F9(ILcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/alphainventor/filemanager/file/y;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/alphainventor/filemanager/file/y;->V0(Lax/f3/K;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lax/g3/E;->ca()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, p2, v1}, Lax/g3/E;->E9(ILax/f3/K;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected G8(Lax/f3/K;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            "Lax/Z2/t$a;",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lax/f3/k;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lax/d3/f;->P3(Lax/g3/E;Lax/f3/K;)Lax/d3/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lax/g3/E$z;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-direct/range {v0 .. v7}, Lax/g3/E$z;-><init>(Lax/g3/E;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/d3/f;->Z3(Lax/d3/f$j;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "directory"

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/E;->m7()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected H7()Lax/C3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected H8(Lax/f3/K;Lax/d3/f$j;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lax/d3/f;->P3(Lax/g3/E;Lax/f3/K;)Lax/d3/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lax/d3/f;->Z3(Lax/d3/f$j;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "directory"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected I7()Landroid/widget/AbsListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected I9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/U2/j;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object v1, p0, Lax/g3/E;->o3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 23
    .line 24
    iget-object v1, p0, Lax/g3/E;->o3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/g3/E;->U7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lax/g3/E;->U7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lax/g3/E;->U7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->p0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lax/g3/E;->U7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->p0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 67
    .line 68
    iget-object v1, p0, Lax/g3/E;->n3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 74
    .line 75
    iget-object v1, p0, Lax/g3/E;->n3:Landroid/widget/AbsListView$MultiChoiceModeListener;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setMultiChoiceModeListener(Landroid/widget/AbsListView$MultiChoiceModeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lax/g3/E;->P7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lax/g3/E;->P7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lax/g3/E;->P7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->p0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 108
    .line 109
    invoke-virtual {p0}, Lax/g3/E;->P7()Landroid/widget/AdapterView$OnItemClickListener;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/a;->p0(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J3()I
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/E;->L2:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "location_key"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lax/g3/E;->L2:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lax/g3/E;->L2:I

    .line 18
    .line 19
    return v0
.end method

.method protected K7()Lcom/alphainventor/filemanager/file/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected K8(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lax/g3/E;->u2:Z

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Lax/g3/E;->r8(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lax/g3/n;->r4(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lax/g3/E;->k7()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract L3()Lax/U2/f;
.end method

.method public L7()Lcom/alphainventor/filemanager/file/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->C()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lax/g3/E;->O2:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lax/g3/E;->O2:Z

    .line 15
    .line 16
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "FGFO"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lax/sb/b;->k()Lax/sb/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ":"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lax/U2/f;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/o;->z()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "Invalid operator retain count: "

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " location:"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "------stack trace------"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    const-string v0, "-----------------------"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 148
    .line 149
    return-object v0
.end method

.method protected L9(Lax/g3/E$k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 2
    .line 3
    return-void
.end method

.method public M7()Lax/Y2/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/Y2/e;->d(Lax/f3/K;)Lax/Y2/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method M9()V
    .locals 1

    .line 1
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/w;->b()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/g3/E;->k3:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/Z2/w;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public N1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->R2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/g3/E;->R2:Z

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lax/g3/n;->N1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected N9(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->W1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected O7()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->T7()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/U2/f;->O()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lax/f3/d0;->D(Lax/f3/K;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    const/16 v0, 0xa

    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    :cond_4
    :goto_1
    return v0
.end method

.method public P1(Landroid/view/Menu;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P1(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lax/g3/E;->o9(Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a02ec

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lax/g3/E;->x7(Landroid/view/Menu;I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a02e4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lax/g3/E;->x7(Landroid/view/Menu;I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a02f9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lax/g3/E;->x7(Landroid/view/Menu;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lax/g3/E;->V6(Landroid/view/Menu;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 52
    .line 53
    iget-object v0, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 59
    .line 60
    iget-object v0, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method protected P7()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->q3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Q7()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->M2:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/n;->R1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/g3/n;->b4()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 15
    .line 16
    const-string v1, "refresh on resume"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lax/g3/E;->n7()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lax/g3/E;->c7(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lax/g3/E;->T2:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x78

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lax/x3/w;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method protected abstract R7()Ljava/lang/String;
.end method

.method R9(Z)V
    .locals 2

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
    iget-object v0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    new-instance v1, Lax/g3/E$O;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lax/g3/E$O;-><init>(Lax/g3/E;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    return-void
.end method

.method public S1(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->S1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "path"

    .line 5
    .line 6
    iget-object v1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lax/g3/E;->P2:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lax/t3/e;->d(Lcom/alphainventor/filemanager/file/n;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "file_open_path"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lax/t3/e;->d(Lcom/alphainventor/filemanager/file/n;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-string v2, "file_open_last_modified"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method protected S7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public T1()V
    .locals 3

    .line 1
    invoke-super {p0}, Lax/g3/n;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/E;->n7()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lax/g3/E;->c7(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lax/g3/E;->y9()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "local.intent.action.ACTION_MEDIA_CONTROLLER_CHANGED"

    .line 21
    .line 22
    iget-object v2, p0, Lax/g3/E;->l3:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected T7()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/U2/f;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/y3/f;->b(Lax/U2/f;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "current path == null in getSavedListViewType"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "location:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v4, p0, Lax/g3/E;->N2:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->k(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0
.end method

.method public U1()V
    .locals 2

    .line 1
    sget-object v0, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "onStop"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lax/g3/n;->U1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/g3/E;->Da()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lax/g3/E;->l3:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/w3/d;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected U7()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->r3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public U9(Lax/U2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->M2:Lax/U2/f;

    .line 2
    .line 3
    iget-object p1, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/g3/E;->V9()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p2}, Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0a029b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    iput-object v3, v0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 20
    .line 21
    new-instance v4, Lax/C3/g;

    .line 22
    .line 23
    invoke-direct {v4}, Lax/C3/g;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0a0234

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 37
    .line 38
    iput-object v3, v0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 39
    .line 40
    new-instance v4, Lax/C3/g;

    .line 41
    .line 42
    invoke-direct {v4}, Lax/C3/g;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V

    .line 46
    .line 47
    .line 48
    const v3, 0x7f0a02fd

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 56
    .line 57
    iput-object v3, v0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 58
    .line 59
    const v3, 0x7f0a024a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iput-object v3, v0, Lax/g3/E;->M1:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct {v4, v5, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0a0249

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v0, Lax/g3/E;->N1:Landroid/view/View;

    .line 92
    .line 93
    const v3, 0x7f0a0296

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroid/widget/ListView;

    .line 101
    .line 102
    iput-object v3, v0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 103
    .line 104
    const v3, 0x7f0a022f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/widget/GridView;

    .line 112
    .line 113
    iput-object v3, v0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 114
    .line 115
    const v3, 0x7f0a02fa

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v0, Lax/g3/E;->W1:Landroid/view/View;

    .line 123
    .line 124
    const v3, 0x7f0a02a7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v3, v0, Lax/g3/E;->X1:Landroid/widget/TextView;

    .line 134
    .line 135
    const v3, 0x7f0a0460

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v3, v0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 145
    .line 146
    const v3, 0x7f0a00fb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v3, v0, Lax/g3/E;->Z1:Landroid/widget/TextView;

    .line 156
    .line 157
    const v3, 0x7f0a0425

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 165
    .line 166
    iput-object v3, v0, Lax/g3/E;->a2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 167
    .line 168
    const v3, 0x7f0a00a1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v0, Lax/g3/E;->b2:Landroid/view/View;

    .line 176
    .line 177
    const v3, 0x7f0a037d

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/alphainventor/filemanager/widget/PathBar;

    .line 185
    .line 186
    iput-object v3, v0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 187
    .line 188
    invoke-direct {v0}, Lax/g3/E;->V9()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 192
    .line 193
    invoke-virtual {v0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/widget/PathBar;->setLocationUnit(Lax/f3/K;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 201
    .line 202
    invoke-virtual {v0}, Lax/g3/E;->R7()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/widget/PathBar;->setRootInfo(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 210
    .line 211
    new-instance v4, Lax/g3/E$v;

    .line 212
    .line 213
    invoke-direct {v4, v0}, Lax/g3/E$v;-><init>(Lax/g3/E;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/widget/PathBar;->setPathBarListener(Lcom/alphainventor/filemanager/widget/PathBar$h;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lax/C3/d;

    .line 220
    .line 221
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const v5, 0x7f0a008f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const v8, 0x7f0a009a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v3, v4, v5, v1}, Lax/C3/d;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v0, Lax/g3/E;->e2:Lax/C3/d;

    .line 243
    .line 244
    invoke-virtual {v0}, Lax/g3/E;->ba()V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lax/g3/E;->N1:Landroid/view/View;

    .line 248
    .line 249
    new-instance v3, Lax/g3/E$G;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Lax/g3/E$G;-><init>(Lax/g3/E;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lax/U2/p;->a(Landroid/content/Context;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_0

    .line 282
    .line 283
    iget-object v1, v0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 284
    .line 285
    new-instance v3, Lax/g3/E$m0;

    .line 286
    .line 287
    invoke-direct {v3, v1}, Lax/g3/E$m0;-><init>(Landroid/widget/AbsListView;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 294
    .line 295
    new-instance v3, Lax/g3/E$m0;

    .line 296
    .line 297
    invoke-direct {v3, v1}, Lax/g3/E$m0;-><init>(Landroid/widget/AbsListView;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 301
    .line 302
    .line 303
    :cond_0
    new-instance v1, Lax/g3/E$R;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lax/g3/E$R;-><init>(Lax/g3/E;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v14, Lax/g3/E$c0;

    .line 319
    .line 320
    invoke-direct {v14, v0}, Lax/g3/E$c0;-><init>(Lax/g3/E;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 324
    .line 325
    if-nez v1, :cond_1

    .line 326
    .line 327
    new-instance v8, Lcom/alphainventor/filemanager/widget/a;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iget-object v12, v0, Lax/g3/E;->m2:Lax/w3/d;

    .line 338
    .line 339
    invoke-virtual {v0}, Lax/g3/E;->va()Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    invoke-direct/range {v8 .. v16}, Lcom/alphainventor/filemanager/widget/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/w3/d;ILax/C3/u;ZZ)V

    .line 347
    .line 348
    .line 349
    iput-object v8, v0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 350
    .line 351
    :cond_1
    iget-object v1, v0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 352
    .line 353
    iget-object v3, v0, Lax/g3/E;->j2:Lcom/alphainventor/filemanager/widget/a;

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 359
    .line 360
    if-nez v1, :cond_2

    .line 361
    .line 362
    new-instance v8, Lcom/alphainventor/filemanager/widget/a;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    iget-object v12, v0, Lax/g3/E;->m2:Lax/w3/d;

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/4 v13, 0x2

    .line 378
    invoke-direct/range {v8 .. v16}, Lcom/alphainventor/filemanager/widget/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/w3/d;ILax/C3/u;ZZ)V

    .line 379
    .line 380
    .line 381
    iput-object v8, v0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 382
    .line 383
    :cond_2
    iget-object v1, v0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 384
    .line 385
    iget-object v3, v0, Lax/g3/E;->k2:Lcom/alphainventor/filemanager/widget/a;

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lax/g3/E;->J1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 391
    .line 392
    new-instance v3, Lax/g3/E$g0;

    .line 393
    .line 394
    invoke-direct {v3, v0}, Lax/g3/E$g0;-><init>(Lax/g3/E;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lax/g3/E;->K1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 401
    .line 402
    new-instance v3, Lax/g3/E$h0;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Lax/g3/E$h0;-><init>(Lax/g3/E;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lax/g3/E;->I1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 411
    .line 412
    new-instance v3, Lax/g3/E$i0;

    .line 413
    .line 414
    invoke-direct {v3, v0}, Lax/g3/E$i0;-><init>(Lax/g3/E;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lax/g3/E;->I9()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lax/g3/E;->O7()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-direct {v0, v1}, Lax/g3/E;->Aa(I)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 431
    .line 432
    invoke-direct {v0}, Lax/g3/E;->N7()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/widget/a;->m0(I)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a;->A0()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->H2(Z)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lax/y3/j;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string v4, "file"

    .line 454
    .line 455
    invoke-direct {v1, v3, v4}, Lax/y3/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iput-object v1, v0, Lax/g3/E;->O1:Lax/y3/j;

    .line 459
    .line 460
    new-instance v3, Lax/g3/E$j0;

    .line 461
    .line 462
    const-wide/16 v4, 0x190

    .line 463
    .line 464
    invoke-direct {v3, v0, v4, v5}, Lax/g3/E$j0;-><init>(Lax/g3/E;J)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lax/y3/j;->i(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 468
    .line 469
    .line 470
    if-eqz v2, :cond_3

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_3

    .line 477
    .line 478
    const-string v1, "path"

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 485
    .line 486
    iput-boolean v7, v0, Lax/g3/E;->u2:Z

    .line 487
    .line 488
    const-string v1, "file_open_path"

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v0, Lax/g3/E;->r2:Ljava/lang/String;

    .line 495
    .line 496
    const-string v1, "file_open_last_modified"

    .line 497
    .line 498
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    iput-wide v1, v0, Lax/g3/E;->s2:J

    .line 503
    .line 504
    :cond_3
    return-void
.end method

.method public W6()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "INVALID ANALYZE CURRENT PATH!!!!"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "location:"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "Invalid Analyze Location : "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lax/g3/E;->Y9(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lax/g3/E;->p4(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v0, p0, Lax/g3/E;->M2:Lax/U2/f;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lax/g3/E;->Y9(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lax/g3/E;->p4(Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method protected W7(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lax/g3/E;->N2:Z

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, v3}, Lax/g3/E;->V7(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected W8(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    const-string v2, "file_open"

    .line 6
    .line 7
    const-string v3, "command"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "ext"

    .line 11
    .line 12
    const-string v6, "loc"

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lax/a3/Q;->h0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->y(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lax/U2/f;->q0:Lax/U2/f;

    .line 39
    .line 40
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->N()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v7, v8}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p0, p1, v7, v0, v4}, Lax/g3/E;->X8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v6, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v5, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "success"

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "music_player"

    .line 102
    .line 103
    const-string v3, "open_player"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v6, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v5, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lax/U2/a$b;->e()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "music_player_open"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lax/U2/a;->q(Ljava/lang/String;)Lax/U2/a$d;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v6, v2}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, v5, p1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lax/U2/a$d;->c()V

    .line 163
    .line 164
    .line 165
    return v0

    .line 166
    :cond_2
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v3, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v6, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0, v5, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v0, "failure"

    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 201
    .line 202
    .line 203
    return v4
.end method

.method protected W9(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lax/g3/E;->y2:Z

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->setIsTwoDepth(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected X7()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->p3:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public X8(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)Z"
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
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/alphainventor/filemanager/activity/b;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move v6, p4

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/b;->A0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public Y9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/W2/h;->D0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/W2/h;->G0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-boolean p1, p0, Lax/g3/E;->N2:Z

    .line 36
    .line 37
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
    invoke-super {p0, p1, p2}, Lax/g3/n;->Z(Lax/Z2/h;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lax/g3/E;->U6(Lcom/alphainventor/filemanager/file/n;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Z3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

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
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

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
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lax/Z2/c;->k(Lcom/alphainventor/filemanager/file/n;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method protected Z6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected Z7(IZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq p3, v2, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/C3/d;->k()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "HCM: NOTRECHABLE"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lax/g3/n;->z3()Lax/g3/n$r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lax/g3/E;->i4(Lax/g3/n$r;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1

    .line 62
    :cond_2
    invoke-direct {p0}, Lax/g3/E;->e7()V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0a00d0

    .line 66
    .line 67
    .line 68
    if-eq p1, v2, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lax/g3/E;->p8(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lax/Z2/c;->v()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lax/g3/n;->k3(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-direct {p0, p3}, Lax/g3/E;->J7(Z)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "NOSEL KEY:"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p3, "count:"

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 130
    .line 131
    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p3, ",pos:"

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "NOSEL:"

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p3, ":"

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    if-nez p3, :cond_5

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 218
    .line 219
    .line 220
    const p1, 0x7f130137

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->T4(II)V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 227
    .line 228
    .line 229
    return v0

    .line 230
    :cond_6
    invoke-virtual {p0, p1, v2, p2}, Lax/g3/E;->a8(ILjava/util/List;Z)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    return p1
.end method

.method public Z9(Landroid/content/Context;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lax/g3/E;->Y9(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lax/y3/f;->q(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v11, 0x1

    .line 41
    const-string v12, "SizeDown"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v7, v1

    .line 45
    invoke-static/range {v7 .. v12}, Lax/y3/f;->p(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected a8(ILjava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lax/U2/f;->y0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3, p2}, Lcom/alphainventor/filemanager/file/x;->z0(Landroid/content/Context;Ljava/util/List;)Lcom/alphainventor/filemanager/file/j;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    sparse-switch p1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p3, Lcom/alphainventor/filemanager/file/j;->a:Lax/f3/K;

    .line 30
    .line 31
    iget-object p2, p3, Lcom/alphainventor/filemanager/file/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    invoke-virtual {p0, p3, p1, p2, v0}, Lax/g3/E;->E9(ILax/f3/K;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_1
    const-string p3, "menu_folder"

    .line 39
    .line 40
    sparse-switch p1, :sswitch_data_1

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :sswitch_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    iget-object p2, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->g3(Lcom/alphainventor/filemanager/file/n;Lax/w3/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :sswitch_2
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->I4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :sswitch_3
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "selection_settings"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lax/d3/V;->s3(Lax/g3/n;)Lax/d3/V;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lax/g3/C;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lax/g3/C;-><init>(Lax/g3/E;)V

    .line 90
    .line 91
    .line 92
    const-string p3, "selection_settings_popup_request"

    .line 93
    .line 94
    invoke-static {p0, p3, p2}, Lax/g3/J;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "settings"

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v1}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :sswitch_4
    iget-object p1, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 104
    .line 105
    iget-object p2, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lax/g3/n$u;->e(Landroid/widget/AbsListView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lax/g3/n;->U3()V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :sswitch_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p2, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 119
    .line 120
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const-string v0, "loc"

    .line 125
    .line 126
    if-ne p1, p2, :cond_2

    .line 127
    .line 128
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "deselect"

    .line 133
    .line 134
    invoke-virtual {p1, p3, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, v0, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :cond_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "select_all"

    .line 162
    .line 163
    invoke-virtual {p1, p3, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, v0, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 183
    .line 184
    iget-object p2, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lax/g3/n$u;->d(Landroid/widget/AbsListView;)V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :sswitch_6
    invoke-direct {p0, p2}, Lax/g3/E;->Ha(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :sswitch_7
    invoke-direct {p0, p2}, Lax/g3/E;->v9(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :sswitch_8
    invoke-direct {p0, p2}, Lax/g3/E;->i9(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :sswitch_9
    invoke-direct {p0, p2}, Lax/g3/E;->Z8(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :sswitch_a
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 223
    .line 224
    invoke-direct {p0, p1, v1}, Lax/g3/E;->ra(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :sswitch_b
    invoke-direct {p0, p2}, Lax/g3/E;->Ba(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :sswitch_c
    invoke-direct {p0, p2}, Lax/g3/E;->z7(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 242
    .line 243
    .line 244
    return v1

    .line 245
    :sswitch_d
    invoke-direct {p0, p2}, Lax/g3/E;->l7(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 249
    .line 250
    .line 251
    return v1

    .line 252
    :sswitch_e
    invoke-direct {p0, p2}, Lax/g3/E;->T6(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :sswitch_f
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 260
    .line 261
    .line 262
    return v1

    .line 263
    :sswitch_10
    invoke-direct {p0, p2}, Lax/g3/E;->J9(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :sswitch_11
    invoke-direct {p0, p2}, Lax/g3/E;->C9(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 274
    .line 275
    .line 276
    return v1

    .line 277
    :sswitch_12
    const/4 p1, 0x2

    .line 278
    invoke-direct {p0, p2, p1}, Lax/g3/E;->q7(Ljava/util/List;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 282
    .line 283
    .line 284
    return v1

    .line 285
    :sswitch_13
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->Q4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 293
    .line 294
    .line 295
    return v1

    .line 296
    :sswitch_14
    invoke-direct {p0, p2, v1}, Lax/g3/E;->q7(Ljava/util/List;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 300
    .line 301
    .line 302
    return v1

    .line 303
    :sswitch_15
    invoke-direct {p0, p2, v0}, Lax/g3/E;->q7(Ljava/util/List;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 307
    .line 308
    .line 309
    return v1

    .line 310
    :sswitch_16
    invoke-direct {p0, p2, v1}, Lax/g3/E;->D7(Ljava/util/List;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 314
    .line 315
    .line 316
    return v1

    .line 317
    :sswitch_17
    invoke-direct {p0, p2}, Lax/g3/E;->E7(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 321
    .line 322
    .line 323
    return v1

    .line 324
    :sswitch_18
    invoke-direct {p0, p2, v0}, Lax/g3/E;->D7(Ljava/util/List;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 328
    .line 329
    .line 330
    return v1

    .line 331
    :sswitch_data_0
    .sparse-switch
        0x7f0a008b -> :sswitch_0
        0x7f0a008c -> :sswitch_0
        0x7f0a0094 -> :sswitch_0
        0x7f0a0096 -> :sswitch_0
        0x7f0a0098 -> :sswitch_0
        0x7f0a0099 -> :sswitch_0
    .end sparse-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :sswitch_data_1
    .sparse-switch
        0x7f0a0089 -> :sswitch_18
        0x7f0a008a -> :sswitch_17
        0x7f0a008b -> :sswitch_16
        0x7f0a008c -> :sswitch_15
        0x7f0a0094 -> :sswitch_14
        0x7f0a0095 -> :sswitch_13
        0x7f0a0096 -> :sswitch_12
        0x7f0a0098 -> :sswitch_11
        0x7f0a0099 -> :sswitch_10
        0x7f0a00d0 -> :sswitch_f
        0x7f0a02ca -> :sswitch_e
        0x7f0a02cb -> :sswitch_d
        0x7f0a02d2 -> :sswitch_c
        0x7f0a02d5 -> :sswitch_b
        0x7f0a02db -> :sswitch_a
        0x7f0a02dd -> :sswitch_9
        0x7f0a02de -> :sswitch_8
        0x7f0a02e2 -> :sswitch_13
        0x7f0a02e3 -> :sswitch_7
        0x7f0a02e8 -> :sswitch_6
        0x7f0a02ee -> :sswitch_5
        0x7f0a02ef -> :sswitch_4
        0x7f0a02f0 -> :sswitch_3
        0x7f0a02f3 -> :sswitch_2
        0x7f0a02f4 -> :sswitch_1
    .end sparse-switch
.end method

.method protected a9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/Z2/c;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f1302de

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->T4(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v0, 0x7f1302c8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->T4(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Paste to CURRENT PATH INFO == NULL"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "loaded:"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lax/g3/E;->u2:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/x;->F1(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    iget-object v1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lax/g3/E;->F9(ILcom/alphainventor/filemanager/file/n;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 99
    .line 100
    new-instance v4, Lax/g3/E$U;

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lax/g3/E$U;-><init>(Lax/g3/E;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v3, v4}, Lax/Z2/c;->o(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/Z2/h$a;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0, v2}, Lax/g3/E;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    const v0, 0x7f130137

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Lax/g3/n;->Y4(II)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0}, Lax/g3/n;->V3()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lax/g3/n;->r4(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method protected ba()V
    .locals 6

    .line 1
    new-instance v0, Lax/g3/E$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/g3/E$f;-><init>(Lax/g3/E;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 9
    .line 10
    const v2, 0x7f13027b

    .line 11
    .line 12
    .line 13
    const v3, 0x7f08018a

    .line 14
    .line 15
    .line 16
    const v4, 0x7f0a0089

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lax/g3/E$g;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lax/g3/E$g;-><init>(Lax/g3/E;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 32
    .line 33
    const v2, 0x7f0801a6

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    const v4, 0x7f0a008b

    .line 39
    .line 40
    .line 41
    const v5, 0x7f130292

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5, v2, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 48
    .line 49
    const v2, 0x7f0801e1

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    const v4, 0x7f0a0098

    .line 55
    .line 56
    .line 57
    const v5, 0x7f1302a2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v5, v2, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 64
    .line 65
    const v2, 0x7f080193

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lax/g3/E;->I2:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    const v4, 0x7f0a008c

    .line 71
    .line 72
    .line 73
    const v5, 0x7f13027f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v5, v2, v3}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 81
    .line 82
    invoke-virtual {v2}, Lax/C3/d;->e()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lax/g3/E$h;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lax/g3/E$h;-><init>(Lax/g3/E;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 94
    .line 95
    new-instance v3, Lax/g3/E$i;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lax/g3/E$i;-><init>(Lax/g3/E;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lax/C3/d;->n(Lax/C3/d$f;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lax/s/c;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v4, 0x7f14012a

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3, v4}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lax/u/w;

    .line 116
    .line 117
    invoke-direct {v3, v2, v1}, Lax/u/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 121
    .line 122
    const v1, 0x7f0f0012

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lax/u/w;->d(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 129
    .line 130
    new-instance v3, Lax/g3/E$j;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lax/g3/E$j;-><init>(Lax/g3/E;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lax/u/w;->f(Lax/u/w$d;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 139
    .line 140
    invoke-virtual {v1}, Lax/u/w;->b()Landroid/view/Menu;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    instance-of v3, v1, Landroidx/appcompat/view/menu/e;

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    check-cast v1, Landroidx/appcompat/view/menu/e;

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroidx/appcompat/view/menu/e;->b0(Z)V

    .line 152
    .line 153
    .line 154
    :cond_0
    new-instance v1, Lax/u/w;

    .line 155
    .line 156
    invoke-direct {v1, v2, v0}, Lax/u/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 160
    .line 161
    const v0, 0x7f0f0011

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lax/u/w;->d(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 168
    .line 169
    new-instance v1, Lax/g3/E$l;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lax/g3/E$l;-><init>(Lax/g3/E;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lax/u/w;->f(Lax/u/w$d;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 178
    .line 179
    invoke-virtual {v0}, Lax/u/w;->b()Landroid/view/Menu;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    instance-of v1, v0, Landroidx/appcompat/view/menu/e;

    .line 184
    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    check-cast v0, Landroidx/appcompat/view/menu/e;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroidx/appcompat/view/menu/e;->b0(Z)V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void
.end method

.method public d0(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lax/g3/E$k0;->Y:Lax/g3/E$k0;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lax/g3/E;->R9(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lax/g3/E$k0;->q:Lax/g3/E$k0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1, p2}, Lax/g3/E;->C8(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lax/g3/E;->K2:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected d7(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-static {v0}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lax/U2/f;->t0:Lax/U2/f;

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lax/U2/f;->u0:Lax/U2/f;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :cond_1
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "/DCIM"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string v1, "/DCIM/Camera"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public d9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Open settings with no path"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "location:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lax/g3/E;->la()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p0, v0, v1}, Lax/d3/d;->s3(Lax/g3/n;Ljava/lang/String;Z)Lax/d3/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "settings"

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p0, v0, v1, v2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lax/g3/D;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lax/g3/D;-><init>(Lax/g3/E;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "view_settings_request"

    .line 69
    .line 70
    invoke-static {p0, v1, v0}, Lax/g3/J;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public e8(Landroid/view/Menu;)V
    .locals 2

    .line 1
    const v0, 0x7f0a02ec

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lax/g3/E;->P1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "init search is called when searching"

    .line 19
    .line 20
    invoke-static {v0}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lax/g3/E;->Q9(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 28
    .line 29
    invoke-static {v0}, Lax/c0/A;->a(Landroid/view/MenuItem;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a0179

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/EditText;

    .line 41
    .line 42
    iput-object v0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 43
    .line 44
    new-instance v1, Lax/g3/E$n;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lax/g3/E$n;-><init>(Lax/g3/E;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 59
    .line 60
    new-instance v1, Lax/g3/E$o;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lax/g3/E$o;-><init>(Lax/g3/E;Landroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lax/c0/A;->h(Landroid/view/MenuItem;Lax/c0/A$c;)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 69
    .line 70
    new-instance v1, Lax/g3/E$p;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lax/g3/E$p;-><init>(Lax/g3/E;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a02ed

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->h0()Lax/C3/h;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lax/C3/h;->b()Landroidx/appcompat/widget/Toolbar;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x7f08015b

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lax/o/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lax/g3/E;->H2:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    const v0, 0x7f080151

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lax/o/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lax/g3/E;->G2:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    iget-object p1, p0, Lax/g3/E;->F2:Landroid/view/MenuItem;

    .line 130
    .line 131
    new-instance v0, Lax/g3/E$q;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lax/g3/E$q;-><init>(Lax/g3/E;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method public e9()V
    .locals 5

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
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lax/W2/h;->A(Lax/f3/K;)Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "pathbar_analysis"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/alphainventor/filemanager/activity/MainActivity;->o2(Lax/f3/K;ZLcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public ea()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/u/w;->g()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BADTOKEN 3"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "activestate:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/n;->X3()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f()V
    .locals 2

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
    const v0, 0x7f130343

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->T4(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected f9(Landroid/net/Uri;)V
    .locals 7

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
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 30
    .line 31
    new-instance v6, Lax/g3/E$L;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Lax/g3/E$L;-><init>(Lax/g3/E;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected fa(Lax/Z2/m;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "new_folder"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "new_file"

    .line 11
    .line 12
    :goto_0
    const-string v2, "menu_folder"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "loc"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lax/g3/E$s;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lax/g3/E$s;-><init>(Lax/g3/E;Lax/Z2/m;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lax/d3/p;->v3(ZLax/d3/p$d;)Lax/d3/p;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "createFileName"

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g0(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    const-string v0, "custom_internal"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const-string p1, "show_chooser"

    .line 20
    .line 21
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lax/g3/E;->ra(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lax/f3/u;->S(Landroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lax/f3/w;->b(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lax/g3/E;->Q8(Lcom/alphainventor/filemanager/file/n;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {p2}, Lax/f3/u;->T(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "http"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lax/t3/c;->z(Ljava/lang/String;)Lax/c3/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->N()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_3
    if-ge v2, v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 127
    .line 128
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    iget-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p2, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lax/f3/w;->b(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)Z

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lax/g3/E;->W8(Lcom/alphainventor/filemanager/file/n;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object v0, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {p2}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lax/f3/w;->b(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)Z

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lax/g3/E;->p2:Lcom/alphainventor/filemanager/file/n;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lax/g3/E;->h9(Lcom/alphainventor/filemanager/file/n;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    const/4 v0, 0x0

    .line 191
    invoke-direct {p0, p2, p1, v2, v0}, Lax/g3/E;->R8(Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public ga()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/u/w;->g()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BADTOKEN 2"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "activestate:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/n;->X3()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected h4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/C3/d;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lax/g3/n;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method h7()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/g3/E;->k3:Ljava/util/Set;

    .line 3
    .line 4
    return-void
.end method

.method public h8()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected ha()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/E;->d2:Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/E;->E2:Landroid/view/MenuItem;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-direct {p0}, Lax/g3/E;->c8()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected i4(Lax/g3/n$r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->i4(Lax/g3/n$r;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->s7()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lax/g3/E;->w9()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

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
    invoke-direct {p0, p1}, Lax/g3/E;->w7(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/widget/a;->g0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method i8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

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
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected j4(Lax/g3/n$r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->j4(Lax/g3/n$r;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/g3/n$u;->c()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lax/g3/E;->w7(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/widget/a;->g0(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j7()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/Y2/e;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method j8()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 8
    .line 9
    sget-object v1, Lax/g3/E$k0;->Y:Lax/g3/E$k0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method protected ja(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/g3/E;->za(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E;->X1:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/E;->Y1:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public k9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E;->i3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l4(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v0, :cond_9

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    if-eq p1, v0, :cond_8

    .line 16
    .line 17
    const/16 v0, 0x2a

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    const/16 v0, 0x32

    .line 22
    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x34

    .line 26
    .line 27
    if-eq p1, v0, :cond_5

    .line 28
    .line 29
    const/16 v0, 0x84

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x6f

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x70

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const p1, 0x7f0a0094

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v2}, Lax/g3/E;->Z7(IZZ)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const p1, 0x7f0a008c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, v2}, Lax/g3/E;->Z7(IZZ)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return v2

    .line 63
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Lax/g3/n;->W3()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    iget-object p1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-direct {p0}, Lax/g3/E;->l8()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    const p1, 0x7f0a0098

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1, v2}, Lax/g3/E;->Z7(IZZ)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return v2

    .line 96
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_b

    .line 101
    .line 102
    const p1, 0x7f0a008b

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v1, v2}, Lax/g3/E;->Z7(IZZ)Z

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    invoke-virtual {p0}, Lax/g3/n;->n4()V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lax/g3/E;->p7(Z)V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    const p1, 0x7f0a0089

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v1, v2}, Lax/g3/E;->Z7(IZZ)Z

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object p1, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iget-object p2, p0, Lax/g3/E;->h2:Lax/g3/n$u;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Lax/g3/n$u;->d(Landroid/widget/AbsListView;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    return v2

    .line 164
    :cond_b
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 p2, 0x20

    .line 169
    .line 170
    if-lt p1, p2, :cond_c

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lax/g3/E;->q9(I)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1

    .line 177
    :cond_c
    return v1
.end method

.method public l9(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/g3/E;->h3:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public la()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 2
    .line 3
    return v0
.end method

.method public m4(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/g3/E;->d8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lax/g3/E;->i3:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lax/g3/E;->j3:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/g3/n;->e4()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lax/g3/E;->a7()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lax/g3/E;->v2:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v1, p0, Lax/g3/E;->J2:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lax/g3/E;->m7()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lax/Y2/e;->b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lax/g3/E;->T8(Lcom/alphainventor/filemanager/file/n;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-direct {p0}, Lax/g3/E;->a7()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lax/g3/E;->y7(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    iput-object p1, p0, Lax/g3/E;->v2:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v1, p0, Lax/g3/E;->J2:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Lax/g3/E;->z9()V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/alphainventor/filemanager/activity/b;->z0(Lax/U2/f;ILjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_0
    return-void
.end method

.method protected m7()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->i8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 8
    .line 9
    sget-object v1, Lax/g3/E$k0;->X:Lax/g3/E$k0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lax/U2/f;->W(Lax/U2/f;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lax/U2/f;->n0(Lax/U2/f;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 35
    .line 36
    sget-object v2, Lax/g3/E$k0;->Y:Lax/g3/E$k0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    iput-boolean v3, p0, Lax/g3/E;->K2:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lax/g3/E;->R9(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, p0, p0}, Lcom/alphainventor/filemanager/file/o;->j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v0, Lax/g3/E$k0;->Y:Lax/g3/E$k0;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/E;->S2:Z

    .line 3
    .line 4
    return-void
.end method

.method protected ma(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E;->S1:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a0225

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/g3/E;->S1:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/g3/E;->S1:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected o4(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "loc"

    .line 3
    .line 4
    const-string v2, "menu_folder"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :sswitch_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "view_settings"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lax/g3/E;->d9()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :sswitch_1
    const v1, 0x7f0a02d9

    .line 41
    .line 42
    .line 43
    if-ne p1, v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Lax/g3/E;->p7(Z)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :sswitch_2
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "analyze_path"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lax/g3/E;->W6()V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x7f0a02c8 -> :sswitch_2
        0x7f0a02d8 -> :sswitch_1
        0x7f0a02d9 -> :sswitch_1
        0x7f0a02f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public o8()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method o9(Landroid/view/Menu;)V
    .locals 1

    .line 1
    const v0, 0x7f0a02d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lax/g3/E;->x7(Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/E;->Z6()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected oa(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lax/g3/E;->N2:Z

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, v3}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 6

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
    if-eqz v0, :cond_3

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
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p1, Lax/T/b;->d:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Lax/T/b;->d:I

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lax/g3/E;->b2:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    iget p1, p1, Lax/T/b;->d:I

    .line 89
    .line 90
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public p4(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/g3/E;->h7()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lax/g3/E;->B9()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lax/g3/E;->A9(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected p7(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->q8()Z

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
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/x;->F1(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v0, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lax/g3/E;->F9(ILcom/alphainventor/filemanager/file/n;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lax/Z2/m;->n()Lax/Z2/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lax/g3/E$r;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lax/g3/E$r;-><init>(Lax/g3/E;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1, v3}, Lax/Z2/m;->k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;ZLax/Z2/h$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lax/g3/E;->fa(Lax/Z2/m;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method p9(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 5
    .line 6
    .line 7
    const-string p1, "success"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f1302c5

    .line 23
    .line 24
    .line 25
    new-array v1, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lax/g3/n;->Z4(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "on_connect_result"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "failure"

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "network"

    .line 49
    .line 50
    const-string v1, "connect_cloud"

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "loc"

    .line 65
    .line 66
    invoke-virtual {p2, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "result"

    .line 71
    .line 72
    invoke-virtual {p2, v0, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public q8()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z3/b;->f()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->M(Lcom/alphainventor/filemanager/file/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method protected qa()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f1302cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f130139

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "/DCIM/Camera"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v3, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v0, v1, v2}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected r7(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->m(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0, p1}, Lax/g3/E;->d7(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->qa()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v7, Lax/g3/E$E;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lax/g3/E$E;-><init>(Lax/g3/E;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v5, p0

    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    invoke-static/range {v1 .. v8}, Lax/Z2/o;->m(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZLax/g3/s;ZLax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public r8(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/E;->s8(IIZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/alphainventor/filemanager/activity/b;->z0(Lax/U2/f;ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method r9()V
    .locals 3

    .line 1
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/w;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/Z2/w;->d()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lax/Z2/w;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lax/g3/E;->M9()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public s1(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->s1(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3ea

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lax/g3/E;->c7(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected s7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/d;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/E;->f2:Lax/u/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/u/w;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E;->g2:Lax/u/w;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/u/w;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s8(IIZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lax/g3/E;->j8()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/E;->L1:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "true"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    nop

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v0, "false"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v0, "null"

    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "!! NOT CONNECT SCANTASK!!!!"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lax/sb/b;->k()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, ",refreshing:"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ",connectionstatus:"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lax/g3/E;->Q2:Lax/g3/E$k0;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lax/sb/b;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    invoke-direct {p0}, Lax/g3/E;->b7()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lax/g3/E;->O7()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lax/g3/E;->U1:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_4

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lax/g3/E;->Aa(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0}, Lax/g3/E;->N7()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a;->S()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eq v1, v0, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->m0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lax/g3/E;->O9(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a;->A0()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lax/g3/E;->r9()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 158
    .line 159
    iget-object v1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/PathBar;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lax/g3/E$r0;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, p2, p3}, Lax/g3/E$r0;-><init>(Lax/g3/E;IIZ)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lax/g3/E;->A2:Lax/g3/E$r0;

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    new-array p1, p1, [Ljava/lang/Void;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    return-void
.end method

.method s9(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    instance-of p1, p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lax/g3/E;->J2:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lax/g3/E;->K2:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2, v1, v1}, Lax/g3/E;->K8(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 30
    .line 31
    .line 32
    :goto_1
    const-string p1, "success"

    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_6

    .line 40
    .line 41
    const p1, 0x7f1302c5

    .line 42
    .line 43
    .line 44
    new-array v2, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p3, v2, v1

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    instance-of p3, p2, Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, " : "

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    const/4 v1, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    instance-of p3, p2, Ljava/lang/Exception;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->X4(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {p0, p1, v0}, Lax/g3/n;->Z4(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_4
    const-string p1, "on_connect_result"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "failure"

    .line 138
    .line 139
    :goto_5
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string p3, "network"

    .line 144
    .line 145
    const-string v0, "connect_remote"

    .line 146
    .line 147
    invoke-virtual {p2, p3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Lax/U2/f;->H()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const-string v0, "loc"

    .line 160
    .line 161
    invoke-virtual {p2, v0, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string p3, "result"

    .line 166
    .line 167
    invoke-virtual {p2, p3, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method protected sa()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "parent_location"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lax/U2/f;

    .line 15
    .line 16
    iput-object p1, p0, Lax/g3/E;->M2:Lax/U2/f;

    .line 17
    .line 18
    iget-object p1, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "ATTACHED AGAIN!!!!!"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->Q()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/alphainventor/filemanager/service/b;->f(Landroid/content/Context;)Lcom/alphainventor/filemanager/service/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/service/b;->e(Lcom/alphainventor/filemanager/file/o;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lax/g3/E;->d8()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Lax/w3/d;

    .line 83
    .line 84
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {p1, v0, v1}, Lax/w3/d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/o;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lax/g3/E;->m2:Lax/w3/d;

    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "check_file_update"

    .line 102
    .line 103
    iget-object v1, p0, Lax/g3/E;->v3:Landroid/content/BroadcastReceiver;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "local.intent.action.SHOW_CODEC_DOWNLOAD"

    .line 113
    .line 114
    iget-object v1, p0, Lax/g3/E;->u3:Landroid/content/BroadcastReceiver;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected t7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected ta(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->t0:Lax/U2/f;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->K(Lcom/alphainventor/filemanager/file/n;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->c0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    const-string p1, "/DCIM/Camera"

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public u3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/g3/E;->H9()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lax/g3/n;->u3()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/C3/d;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "BOTTOM MENU VISIBILITY NOT GONE!!!!"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/g3/E;->e2:Lax/C3/d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lax/C3/d;->y(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public u9(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/g3/E;->l2:Lax/Y2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move v7, p5

    .line 12
    move v8, p6

    .line 13
    invoke-virtual/range {v0 .. v8}, Lax/Y2/e;->g(Ljava/lang/String;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v4()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/n;->v4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/E;->Q1:Landroid/widget/ListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/E;->R1:Landroid/widget/GridView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/g3/E;->I9()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method v8(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->E0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method protected va()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/y3/m;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lax/g3/E;->N2:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public w3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->T1:Landroid/widget/AbsListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w4()V
    .locals 2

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
    iget-object v0, p0, Lax/g3/E;->n2:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1}, Lax/g3/E;->J7(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lax/g3/n;->x4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lax/g3/E;->x3:Ljava/util/logging/Logger;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Fragment onCreate SavedInstance : tag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",hidden="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lax/g3/E;->t7()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/t;->j()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "remove saved instance error"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method x7(Landroid/view/Menu;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lax/g3/E;->o2:Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/E;->j8()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method protected x8(Lax/Z2/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected x9()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/g3/E;->J2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/E;->v2:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/g3/E;->y7(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lax/g3/E;->J2:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/g3/E;->z9()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v1, v1}, Lax/g3/E;->r8(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v1}, Lax/g3/n;->r4(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lax/g3/E;->K2:Z

    .line 29
    .line 30
    return-void
.end method

.method protected y8(Z)V
    .locals 4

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
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lax/g3/E;->t2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/alphainventor/filemanager/activity/b;->w0(Lax/U2/f;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method protected z8(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lax/g3/E;->y9()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lax/g3/E;->Da()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/g3/E;->u2:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lax/g3/E;->A9(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lax/g3/E;->A9(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
