.class public Lax/d3/z;
.super Landroidx/fragment/app/e;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;


# static fields
.field private static final Y1:Ljava/util/logging/Logger;


# instance fields
.field private A1:Landroid/widget/TextView;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/widget/TextView;

.field private D1:Landroid/widget/TextView;

.field private E1:Landroid/widget/TextView;

.field private F1:Landroid/widget/TextView;

.field private G1:Landroid/widget/TextView;

.field private H1:Landroid/widget/TextView;

.field private I1:Landroid/widget/TextView;

.field private J1:Landroid/widget/TextView;

.field private K1:Landroid/view/View;

.field private L1:Landroid/widget/ProgressBar;

.field private M1:I

.field private N1:Z

.field private O1:Z

.field private P1:Lax/Z2/j;

.field private Q1:J

.field private R1:Landroid/os/Handler;

.field private S1:J

.field private T1:J

.field private U1:Lax/d3/n;

.field private V1:I

.field private W1:Lax/U2/i;

.field X1:Ljava/lang/Runnable;

.field private z1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.FileProgressDialog"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/d3/z;->Y1:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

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
    iput-object v0, p0, Lax/d3/z;->R1:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lax/d3/z$d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lax/d3/z$d;-><init>(Lax/d3/z;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/d3/z;->X1:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic A3(Lax/d3/z;Lax/U2/i;)Lax/U2/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/z;->W1:Lax/U2/i;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B3(Lax/d3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/z;->a4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C3(Lax/d3/z;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->R1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->J1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E3(Lax/d3/z;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/d3/z;->S1:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic F3(Lax/d3/z;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/d3/z;->Q3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G3(Lax/d3/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/z;->V1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H3(Lax/d3/z;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/z;->V1:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I3(Lax/d3/z;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->L1:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private J3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private K3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/alphainventor/filemanager/service/CommandService;->H(Lax/Z2/j;Lax/d3/z;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static L3()Lax/d3/z;
    .locals 1

    .line 1
    new-instance v0, Lax/d3/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Q3(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lax/z3/B;->m(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iget-object p2, p0, Lax/d3/z;->J1:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x7f130392

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private S3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/z;->A1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T3(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lax/z3/B;->m(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iget-object p2, p0, Lax/d3/z;->I1:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private U3(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    return-void

    .line 5
    :pswitch_1
    iget-object p1, p0, Lax/d3/z;->D1:Landroid/widget/TextView;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private V3()V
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
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/Z2/j;->b0()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0x7f1302c4

    .line 17
    .line 18
    .line 19
    const v3, 0x7f130452

    .line 20
    .line 21
    .line 22
    const v4, 0x7f130342

    .line 23
    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lax/d3/n;->v3(IIIIZZ)Lax/d3/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 39
    .line 40
    const-string v2, "confirmcancel"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v0, v1, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private W3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/z;->z1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/d3/z;->B1:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lax/d3/z;->b4()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lax/d3/z;->M1:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lax/d3/z;->B1:Landroid/widget/TextView;

    .line 25
    .line 26
    const v1, 0x7f13038b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lax/d3/z;->B1:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f13038a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private X3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/z;->z1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/d3/z;->B1:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lax/d3/z;->b4()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lax/d3/z;->M1:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lax/d3/z;->U3(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/d3/z;->L1:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    iget-object v1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lax/Z2/v;->u()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Lax/d3/z;->P3(Lax/Z2/j;Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lax/d3/z;->Y3()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Y3()V
    .locals 0

    .line 1
    return-void
.end method

.method private Z3()V
    .locals 0

    .line 1
    return-void
.end method

.method private a4()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lax/d3/z;->Q1:J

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
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lax/d3/z;->Q1:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v4

    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-gtz v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, p0, Lax/d3/z;->J1:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-wide v4, p0, Lax/d3/z;->S1:J

    .line 30
    .line 31
    cmp-long v6, v4, v2

    .line 32
    .line 33
    if-ltz v6, :cond_2

    .line 34
    .line 35
    add-long/2addr v4, v0

    .line 36
    invoke-direct {p0, v4, v5}, Lax/d3/z;->Q3(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v4, p0, Lax/d3/z;->I1:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-wide v4, p0, Lax/d3/z;->T1:J

    .line 44
    .line 45
    cmp-long v6, v4, v2

    .line 46
    .line 47
    if-ltz v6, :cond_4

    .line 48
    .line 49
    sub-long/2addr v4, v0

    .line 50
    cmp-long v0, v4, v2

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v2, v4

    .line 56
    :goto_0
    invoke-direct {p0, v2, v3}, Lax/d3/z;->T3(J)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method

.method private b4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/Z2/v;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/z;->K1:Landroid/view/View;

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

    .line 21
    :cond_0
    iget-object v0, p0, Lax/d3/z;->K1:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic n3(Lax/d3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/z;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o3(Lax/d3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/z;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->C1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->D1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->F1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->E1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->G1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->H1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/z;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->I1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/z;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/d3/z;->T3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x3(Lax/d3/z;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/d3/z;->T1:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic y3(Lax/d3/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/z;->M1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z3(Lax/d3/z;)Lax/U2/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/z;->W1:Lax/U2/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lax/d3/z;->O1:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lax/Z2/j;->C()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lax/d3/z;->S3(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lax/d3/z;->N1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lax/d3/z;->W3()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lax/d3/z;->X3()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public C1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->C1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/d3/z;->Z3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G(Lax/d3/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/Z2/j;->k0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public M3(Lax/Z2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/d3/z;->P3(Lax/Z2/j;Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lax/d3/z;->Z3()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p1()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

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
    new-instance v0, Lax/d3/z$f;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lax/d3/z$f;-><init>(Lax/d3/z;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v0, p0, Lax/d3/z;->O1:Z

    .line 34
    .line 35
    return-void
.end method

.method public N3(Lax/Z2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/d3/z;->N1:Z

    .line 3
    .line 4
    iput-object p1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lax/d3/z;->M1:I

    .line 11
    .line 12
    return-void
.end method

.method public O3(Lax/Z2/j;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/d3/z;->N1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lax/d3/z;->X3()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public P3(Lax/Z2/j;Z)V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-wide v3, p0, Lax/d3/z;->Q1:J

    .line 19
    .line 20
    sub-long v3, v1, v3

    .line 21
    .line 22
    const-wide/16 v5, 0x64

    .line 23
    .line 24
    cmp-long p2, v3, v5

    .line 25
    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    :goto_1
    iput-wide v1, p0, Lax/d3/z;->Q1:J

    .line 31
    .line 32
    new-instance p2, Lax/d3/z$e;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lax/d3/z$e;-><init>(Lax/d3/z;Lax/Z2/v;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/d3/z;->O1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/d3/z;->O1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public R3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/z;->O1:Z

    .line 2
    .line 3
    return-void
.end method

.method public T1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->T1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/d3/z;->O1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/d3/z;->O1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public U(Lax/d3/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/Z2/j;->k0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public V(Lax/d3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/z;->J3()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 6
    .line 7
    iget-object p1, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Z2/j;->k0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d3(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/d3/z;->O1:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->i3(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d006e

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a01ee

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lax/d3/z;->z1:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v1, 0x7f0a01f6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v1, p0, Lax/d3/z;->B1:Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f0a01f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, p0, Lax/d3/z;->C1:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f0a01fc

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v1, p0, Lax/d3/z;->D1:Landroid/widget/TextView;

    .line 66
    .line 67
    const v1, 0x7f0a01f8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v1, p0, Lax/d3/z;->E1:Landroid/widget/TextView;

    .line 77
    .line 78
    const v1, 0x7f0a01f9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v1, p0, Lax/d3/z;->F1:Landroid/widget/TextView;

    .line 88
    .line 89
    const v1, 0x7f0a01f7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v1, p0, Lax/d3/z;->G1:Landroid/widget/TextView;

    .line 99
    .line 100
    const v1, 0x7f0a01f0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/ProgressBar;

    .line 108
    .line 109
    iput-object v1, p0, Lax/d3/z;->L1:Landroid/widget/ProgressBar;

    .line 110
    .line 111
    const v1, 0x7f0a01fe

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v1, p0, Lax/d3/z;->H1:Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f0a01fb

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v1, p0, Lax/d3/z;->A1:Landroid/widget/TextView;

    .line 132
    .line 133
    const v1, 0x7f0a01fa

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v1, p0, Lax/d3/z;->I1:Landroid/widget/TextView;

    .line 143
    .line 144
    const v1, 0x7f0a01f1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Lax/d3/z;->K1:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lax/z3/h;->b(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lax/d3/z;->P1:Lax/Z2/j;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v0}, Lax/Z2/j;->y()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lax/f3/K;

    .line 188
    .line 189
    invoke-virtual {v5}, Lax/f3/K;->d()Lax/U2/f;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Lax/U2/f;->c1:Lax/U2/f;

    .line 194
    .line 195
    if-ne v6, v7, :cond_1

    .line 196
    .line 197
    :goto_1
    const/4 v4, 0x0

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    invoke-virtual {v5}, Lax/f3/K;->d()Lax/U2/f;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Lax/U2/f;->M0:Lax/U2/f;

    .line 204
    .line 205
    if-ne v6, v7, :cond_0

    .line 206
    .line 207
    invoke-static {v5}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/o;->Y()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    invoke-static {}, Lax/a3/Q;->e0()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    invoke-static {v1}, Lax/z3/o;->i(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lax/y3/m;->m(Landroid/content/Context;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v5, 0x3

    .line 239
    if-ne v0, v5, :cond_3

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :cond_3
    invoke-static {v1}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    :cond_4
    if-eqz v4, :cond_5

    .line 250
    .line 251
    const v0, 0x7f1300c4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 255
    .line 256
    .line 257
    :cond_5
    const/high16 v0, 0x1040000

    .line 258
    .line 259
    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lax/d3/z$a;

    .line 267
    .line 268
    invoke-direct {v1, p0, v0, v4}, Lax/d3/z$a;-><init>(Lax/d3/z;Landroid/app/Dialog;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/16 v1, 0x80

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lax/d3/z;->U1:Lax/d3/n;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/d3/z;->W1:Lax/U2/i;

    .line 2
    .line 3
    new-instance v4, Lax/d3/z$b;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lax/d3/z$b;-><init>(Lax/d3/z;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lax/d3/z$c;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lax/d3/z$c;-><init>(Lax/d3/z;)V

    .line 11
    .line 12
    .line 13
    move v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lax/U2/i;->c(I[Ljava/lang/String;[ILax/U2/i$a;Lax/U2/i$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
