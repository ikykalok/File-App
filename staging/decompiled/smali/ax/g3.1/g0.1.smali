.class public Lax/g3/g0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lax/g3/Y;


# instance fields
.field private A1:Z

.field private B1:Z

.field private j1:I

.field private k1:Landroid/view/View;

.field private l1:Landroid/view/View;

.field private m1:Landroid/view/View;

.field private n1:Landroid/view/View;

.field private o1:Landroid/view/View;

.field private p1:Landroid/view/View;

.field private q1:Landroid/view/View;

.field private r1:Landroid/view/View;

.field private s1:Landroid/widget/TextView;

.field private t1:Landroid/widget/TextView;

.field private u1:Lax/U2/i;

.field private v1:Lax/z3/m;

.field private w1:Landroid/widget/TextView;

.field private x1:Z

.field private y1:Z

.field private z1:Lax/F7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/g3/g0;->y1:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lax/g3/g0;->A1:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lax/g3/g0;->B1:Z

    .line 11
    .line 12
    return-void
.end method

.method private A3()V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/y3/d;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lax/g3/g0;->y1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lax/g3/g0;->y1:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lax/y3/l;->a(Landroid/content/Context;)Lax/F7/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Lax/F7/f;->a(Landroid/content/Context;)Lax/F7/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lax/g3/g0;->z1:Lax/F7/c;

    .line 40
    .line 41
    new-instance v3, Lax/g3/d0;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lax/g3/d0;-><init>(Lax/g3/g0;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lax/g3/e0;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lax/g3/e0;-><init>(Lax/g3/g0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1, v3, v4}, Lax/F7/c;->a(Landroid/app/Activity;Lax/F7/d;Lax/F7/c$b;Lax/F7/c$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/g3/g0;->z1:Lax/F7/c;

    .line 55
    .line 56
    invoke-interface {v0}, Lax/F7/c;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lax/g3/g0;->A1:Z

    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic U2(Lax/g3/g0;Lax/F7/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/g0;->z1:Lax/F7/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/F7/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lax/y3/m;->F(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic V2(Lax/g3/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/g0;->z1:Lax/F7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/F7/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lax/g3/g0;->A1:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lax/g3/g0;->A1:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic W2(Lax/g3/g0;Lax/F7/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/g3/g0;->A1:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic X2(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y2(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->x3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z2(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a3(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b3(Lax/g3/g0;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/g0;->j3(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c3(Lax/g3/g0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/g0;->t1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d3(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e3(Lax/g3/g0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->t3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f3(Lax/g3/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/g0;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g3(Lax/g3/g0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/g0;->x1:Z

    .line 2
    .line 3
    return p0
.end method

.method public static h3(Z)Lax/g3/g0;
    .locals 3

    .line 1
    new-instance v0, Lax/g3/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/g3/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "first_launch"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private i3()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->z2()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private j3(Landroid/content/Context;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 8
    .line 9
    const v2, 0x7f040122

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 p1, 0x0

    .line 21
    const v0, -0x4fffe0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_0
    throw p1
.end method

.method private k3(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lax/g3/g0;->j1:I

    .line 3
    .line 4
    iget-object p1, p0, Lax/g3/g0;->k1:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Lax/g3/g0$f;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lax/g3/g0$f;-><init>(Lax/g3/g0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/g0;->l1:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Lax/g3/g0$g;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lax/g3/g0$g;-><init>(Lax/g3/g0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/g0;->m1:Landroid/view/View;

    .line 25
    .line 26
    new-instance v0, Lax/g3/g0$h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lax/g3/g0$h;-><init>(Lax/g3/g0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/g3/g0;->n1:Landroid/view/View;

    .line 35
    .line 36
    new-instance v0, Lax/g3/g0$i;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lax/g3/g0$i;-><init>(Lax/g3/g0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/g3/g0;->w1:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    or-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lax/g3/g0;->w1:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v0, Lax/g3/g0$j;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lax/g3/g0$j;-><init>(Lax/g3/g0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lax/y3/m;->h()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lax/z3/o;->h(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-boolean p1, p0, Lax/g3/g0;->B1:Z

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    cmp-long p1, v0, v2

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-long/2addr v2, v0

    .line 102
    const-wide/32 v0, 0x5265c00

    .line 103
    .line 104
    .line 105
    cmp-long p1, v2, v0

    .line 106
    .line 107
    if-lez p1, :cond_2

    .line 108
    .line 109
    invoke-direct {p0}, Lax/g3/g0;->n3()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lax/y3/k;->c(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-static {p1, v0}, Lax/y3/k;->q(Landroid/content/Context;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-class v1, Lcom/alphainventor/filemanager/activity/UsbAttachActivity;

    .line 146
    .line 147
    invoke-static {p1, v1, v0}, Lax/z3/B;->c0(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    return-void

    .line 151
    :cond_4
    :goto_1
    invoke-direct {p0}, Lax/g3/g0;->n3()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private l3()V
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/g0;->j1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lax/g3/g0;->n3()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/g3/g0;->A3()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lax/g3/g0;->i3()V

    return-void

    .line 15
    .line 16
    invoke-static {}, Lax/a3/Q;->e0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lax/z3/o;->i(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lax/g3/g0;->o3()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0}, Lax/g3/g0;->p3()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lax/g3/g0;->p3()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lax/g3/g0;->i3()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method private m3()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lax/g3/g0;->j1:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/g0;->o1:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/g3/g0;->p1:Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/g0;->q1:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/g0;->r1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n3()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lax/g3/g0;->j1:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/g0;->o1:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/g0;->p1:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/g0;->q1:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/g0;->r1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/g0;->s1:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f1303ad

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lax/g3/g0;->s1:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f1303b0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private o3()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lax/g3/g0;->j1:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/g0;->o1:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/g0;->p1:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/g0;->q1:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/g0;->r1:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lax/g3/g0;->t3()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private p3()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lax/g3/g0;->j1:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/g0;->A1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/y3/d;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/g0;->o1:Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lax/g3/g0;->p1:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lax/g3/g0;->q1:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/g0;->r1:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lax/g3/g0;->w3()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private r3()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax/U2/i;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/g3/g0;->v1:Lax/z3/m;

    .line 22
    .line 23
    new-instance v2, Lax/g3/g0$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lax/g3/g0$a;-><init>(Lax/g3/g0;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lax/z3/m;->e(Lax/z3/m$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private s3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U2/i;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t3()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/z3/o;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/U2/i;->j()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private u3()V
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
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lax/a3/Q;->A0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lax/g3/g0;->r3()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p0}, Lax/z3/o;->k(Landroidx/fragment/app/Fragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lax/y3/m;->g(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lax/g3/g0;->s3()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_0
    invoke-direct {p0}, Lax/g3/g0;->v3()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private v3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U2/i;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w3()V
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
    iget-object v0, p0, Lax/g3/g0;->z1:Lax/F7/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 13
    .line 14
    .line 15
    const-string v0, "why enter this?"

    .line 16
    .line 17
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lax/y3/h;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lax/g3/f0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lax/g3/f0;-><init>(Lax/g3/g0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lax/F7/f;->b(Landroid/app/Activity;Lax/F7/b$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private x3()V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/g0;->s1:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lax/g3/g0;->j3(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private y3()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/g0;->x1:Z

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
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "local.intent.action.STORAGE_GRANTED"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/z3/g;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lax/g3/g0;->l3()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    iget v0, p0, Lax/g3/g0;->j1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/g0;->k1:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/g0;->l1:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lax/g3/g0;->m1:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lax/g3/g0;->n1:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method


# virtual methods
.method public B1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d00a1

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a044b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lax/g3/g0;->k1:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f0a044d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lax/g3/g0;->l1:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0a0450

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lax/g3/g0;->m1:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0a0453

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lax/g3/g0;->n1:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0a0288

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lax/g3/g0;->o1:Landroid/view/View;

    .line 53
    .line 54
    const p2, 0x7f0a0289

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lax/g3/g0;->p1:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0a028a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lax/g3/g0;->q1:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7f0a028b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lax/g3/g0;->r1:Landroid/view/View;

    .line 80
    .line 81
    const p2, 0x7f0a044f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p2, p0, Lax/g3/g0;->s1:Landroid/widget/TextView;

    .line 91
    .line 92
    const p2, 0x7f0a0452

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p2, p0, Lax/g3/g0;->t1:Landroid/widget/TextView;

    .line 102
    .line 103
    const p2, 0x7f0a039c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p0, Lax/g3/g0;->w1:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lax/g3/g0;->k3(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public R1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/g0;->z3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onApplyWindowsInsets(Lax/T/b;Z)V
    .locals 3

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
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a1()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget p1, p1, Lax/T/b;->d:I

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 2
    .line 3
    new-instance v4, Lax/g3/g0$d;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lax/g3/g0$d;-><init>(Lax/g3/g0;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lax/g3/g0$e;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lax/g3/g0$e;-><init>(Lax/g3/g0;)V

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

.method public q3()Z
    .locals 4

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
    iget v0, p0, Lax/g3/g0;->j1:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    const/4 v3, 0x2

    .line 29
    if-ne v0, v3, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lax/g3/g0;->n3()V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    const/4 v3, 0x3

    .line 36
    if-ne v0, v3, :cond_4

    .line 37
    .line 38
    return v2

    .line 39
    :cond_4
    const/4 v3, 0x4

    .line 40
    if-ne v0, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    invoke-static {}, Lax/z3/b;->f()V

    .line 44
    .line 45
    .line 46
    return v1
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
    iget-object v0, p0, Lax/g3/g0;->v1:Lax/z3/m;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lax/z3/m;->d(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Lax/g3/g0$b;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lax/g3/g0$b;-><init>(Lax/g3/g0;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lax/g3/g0$c;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lax/g3/g0$c;-><init>(Lax/g3/g0;)V

    .line 27
    .line 28
    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    move-object v5, p3

    .line 32
    invoke-virtual/range {v1 .. v7}, Lax/U2/i;->b(Landroid/content/Context;IILandroid/content/Intent;Lax/U2/i$a;Lax/U2/i$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->x1(Landroid/os/Bundle;)V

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
    iput-object p1, p0, Lax/g3/g0;->u1:Lax/U2/i;

    .line 10
    .line 11
    new-instance p1, Lax/z3/m;

    .line 12
    .line 13
    invoke-direct {p1}, Lax/z3/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lax/g3/g0;->v1:Lax/z3/m;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v0, "first_launch"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lax/g3/g0;->B1:Z

    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lax/g3/g0;->A3()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
