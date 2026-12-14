.class public Lcom/alphainventor/filemanager/widget/PathBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/widget/PathBar$h;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Lax/f3/K;

.field private C0:I

.field private D0:I

.field private E0:Z

.field private F0:Lax/U2/f;

.field private G0:I

.field private H0:I

.field private I0:Z

.field private J0:Lax/f3/k0;

.field private k0:Landroid/widget/HorizontalScrollView;

.field private l0:Landroid/widget/LinearLayout;

.field private m0:Landroid/view/ViewGroup;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/TextView;

.field private q:Landroid/widget/RelativeLayout;

.field private q0:Landroid/view/View;

.field private r0:Landroid/view/View;

.field private s0:Landroid/widget/TextView;

.field private t0:Lcom/alphainventor/filemanager/widget/PieProgress;

.field private u0:Lcom/alphainventor/filemanager/widget/PathBar$h;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/view/View;

.field private x0:Ljava/lang/String;

.field private y0:Ljava/lang/String;

.field private z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->D0:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->E0:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->I0:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->k(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/widget/PathBar;)Lax/f3/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/widget/PathBar;)Lcom/alphainventor/filemanager/widget/PathBar$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->u0:Lcom/alphainventor/filemanager/widget/PathBar$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/widget/PathBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/widget/PathBar;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/widget/PathBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/widget/PathBar;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->k0:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    iget v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->D0:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0d010e

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x7f0d010d

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    :goto_0
    const v1, 0x7f0a00c0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->G0:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->H0:I

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/alphainventor/filemanager/widget/PathBar$g;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lcom/alphainventor/filemanager/widget/PathBar$g;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->o0:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lax/U2/f;->A0:Lax/U2/f;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "ISROOT!! ROOTPATH NULL"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->w0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/PathBar;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/U2/f;->u0(Lax/U2/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->w0:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->w0:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/U2/f;->S(Lax/U2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/PathBar;->l(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->F0:Lax/U2/f;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->I0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lax/U2/f;->K0:Lax/U2/f;

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lax/a3/P;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->s0:Landroid/widget/TextView;

    .line 70
    .line 71
    const v2, 0x7f130284

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->s0:Landroid/widget/TextView;

    .line 92
    .line 93
    const v2, 0x7f130278

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->t0:Lcom/alphainventor/filemanager/widget/PieProgress;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 119
    .line 120
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lax/U2/f;->t0(Lax/U2/f;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/widget/PathBar;->l(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-wide v5, v0, Lax/f3/k0;->b:J

    .line 145
    .line 146
    cmp-long v0, v5, v3

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    sget-object v0, Lax/U2/f;->O0:Lax/U2/f;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 165
    .line 166
    invoke-virtual {v5}, Lax/f3/K;->d()Lax/U2/f;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-ne v0, v5, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    iget-wide v5, v0, Lax/f3/k0;->b:J

    .line 177
    .line 178
    cmp-long v0, v5, v3

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/Q;->j0(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method private o(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f0800a9

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v4}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private p(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->y0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lax/y3/m;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q0:Landroid/view/View;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->q0:Lax/U2/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lax/x3/d;->i(Landroid/content/Context;Lax/U2/f;Z)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f130222

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->D0:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->o0:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v1, Lcom/alphainventor/filemanager/widget/PathBar$f;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/widget/PathBar$f;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->F0:Lax/U2/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lax/x3/d;->i(Landroid/content/Context;Lax/U2/f;Z)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/PathBar;->F0:Lax/U2/f;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lax/U2/f;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->D0:I

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->o0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v1, Lcom/alphainventor/filemanager/widget/PathBar$e;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/widget/PathBar$e;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lax/x3/d;->j(Lax/U2/f;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 20
    .line 21
    invoke-virtual {v3}, Lax/f3/K;->d()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3, p1}, Lax/x3/d;->i(Landroid/content/Context;Lax/U2/f;Z)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->x0:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->x0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->G0:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->H0:I

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f130206

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private setAnalyzeButtonProgress(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lax/z3/B;->Q(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const v1, 0x7f130447

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->s0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->t0:Lcom/alphainventor/filemanager/widget/PieProgress;

    .line 28
    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/widget/PieProgress;->setProgressPercent(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getParentButtonId()I
    .locals 1

    const v0, 0x7f0a024b

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CD!!!"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v0, p1, v1}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "PTHBNU!!"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 96
    .line 97
    invoke-virtual {v1}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ":"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 110
    .line 111
    invoke-virtual {v1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    array-length v1, v0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x1

    .line 139
    if-lez v1, :cond_4

    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->A0:Z

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    array-length v1, v0

    .line 146
    sub-int/2addr v1, v3

    .line 147
    aget-object v0, v0, v1

    .line 148
    .line 149
    invoke-direct {p0, v0, p1, v3}, Lcom/alphainventor/filemanager/widget/PathBar;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 156
    .line 157
    invoke-virtual {v4}, Lax/f3/K;->e()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    :goto_1
    array-length v5, v0

    .line 166
    if-ge v4, v5, :cond_8

    .line 167
    .line 168
    aget-object v5, v0, v4

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v7, "/"

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :goto_2
    array-length v7, v0

    .line 210
    sub-int/2addr v7, v3

    .line 211
    if-ne v4, v7, :cond_7

    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    const/4 v7, 0x0

    .line 216
    :goto_3
    invoke-direct {p0, v5, v6, v7}, Lcom/alphainventor/filemanager/widget/PathBar;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    :goto_5
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->A0:Z

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 227
    .line 228
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_6
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->z0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->l(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-static {}, Lax/y3/m;->I()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-direct {p0, p1, v3}, Lcom/alphainventor/filemanager/widget/PathBar;->p(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/widget/PathBar;->p(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/widget/PathBar;->s(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    invoke-direct {p0, v0, v3}, Lcom/alphainventor/filemanager/widget/PathBar;->p(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/widget/PathBar;->s(Z)V

    .line 266
    .line 267
    .line 268
    :goto_8
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->n()V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->m()V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lcom/alphainventor/filemanager/widget/PathBar$d;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/widget/PathBar$d;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d010c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f06044a

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->G0:I

    .line 28
    .line 29
    const v1, 0x7f060449

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lax/Q/b;->c(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->H0:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const v3, 0x7f0a03cf

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->k0:Landroid/widget/HorizontalScrollView;

    .line 50
    .line 51
    const v3, 0x7f0a010a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {}, Lax/y3/m;->j()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->C0:I

    .line 67
    .line 68
    invoke-static {v1}, Lax/y3/m;->n(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->D0:I

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    const v1, 0x7f0d0110

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v1, 0x7f0d010f

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 105
    .line 106
    const v1, 0x7f0a024b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const v1, 0x7f0a03be

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->o0:Landroid/view/View;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->q()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 132
    .line 133
    const v1, 0x7f0a03bd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 143
    .line 144
    new-instance v1, Lcom/alphainventor/filemanager/widget/PathBar$a;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/widget/PathBar$a;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->m0:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->k0:Landroid/widget/HorizontalScrollView;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->k0:Landroid/widget/HorizontalScrollView;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    const v1, 0x7f0a00c2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 180
    .line 181
    new-instance v1, Lcom/alphainventor/filemanager/widget/PathBar$b;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/widget/PathBar$b;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    instance-of v0, p1, Lcom/alphainventor/filemanager/activity/a;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    const v1, 0x7f0a00c3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->s0:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    const v1, 0x7f0a038c

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/alphainventor/filemanager/widget/PieProgress;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->t0:Lcom/alphainventor/filemanager/widget/PieProgress;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 218
    .line 219
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/widget/PathBar;->o(Landroid/content/Context;Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    const v0, 0x7f0a045c

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    const v0, 0x7f0a00c6

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->q0:Landroid/view/View;

    .line 245
    .line 246
    new-instance v0, Lcom/alphainventor/filemanager/widget/PathBar$c;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/widget/PathBar$c;-><init>(Lcom/alphainventor/filemanager/widget/PathBar;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    const-string p1, "/"

    .line 255
    .line 256
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->y0:Ljava/lang/String;

    .line 257
    .line 258
    return-void
.end method

.method public setActionButtonEnabled(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->l0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    const v2, 0x7f0a00c0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->n0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->p0:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->k0:Landroid/widget/HorizontalScrollView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->n()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->r0:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->w0:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->m()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->w0:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public setIsArchiveFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->E0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIsTwoDepth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocationUnit(Lax/f3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 2
    .line 3
    return-void
.end method

.method public setParentLocation(Lax/U2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->F0:Lax/U2/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->r()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPathBarListener(Lcom/alphainventor/filemanager/widget/PathBar$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->u0:Lcom/alphainventor/filemanager/widget/PathBar$h;

    .line 2
    .line 3
    return-void
.end method

.method public setRootInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->x0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->s(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRootTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStorageSpace(Lax/f3/k0;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->B0:Lax/f3/K;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lax/U2/f;->S(Lax/U2/f;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 21
    .line 22
    iget-wide v2, p1, Lax/f3/k0;->b:J

    .line 23
    .line 24
    cmp-long v4, v2, v0

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-wide v0, p1, Lax/f3/k0;->a:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    mul-double v0, v0, v4

    .line 34
    .line 35
    long-to-double v2, v2

    .line 36
    div-double/2addr v0, v2

    .line 37
    double-to-float p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 40
    .line 41
    :goto_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->setAnalyzeButtonProgress(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 46
    .line 47
    iget-wide v2, p1, Lax/f3/k0;->b:J

    .line 48
    .line 49
    cmp-long p1, v2, v0

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->J0:Lax/f3/k0;

    .line 58
    .line 59
    iget-wide v0, v0, Lax/f3/k0;->d:J

    .line 60
    .line 61
    sget-object v2, Lax/f3/B$a;->Y:Lax/f3/B$a;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Lax/f3/B;->l(Landroid/content/Context;JLax/f3/B$a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar;->v0:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/widget/PathBar;->n()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
