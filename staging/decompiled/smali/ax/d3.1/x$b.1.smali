.class Lax/d3/x$b;
.super Lax/d3/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private l0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private m0:I

.field private n0:Landroid/view/View;

.field private o0:Landroid/view/View;

.field private p0:J

.field final synthetic q0:Lax/d3/x;


# direct methods
.method private constructor <init>(Lax/d3/x;Landroid/content/Context;ZI)V
    .locals 1

    .line 2
    iput-object p1, p0, Lax/d3/x$b;->q0:Lax/d3/x;

    if-eqz p3, :cond_0

    .line 3
    sget-object p1, Lax/d3/C$b;->X:Lax/d3/C$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lax/d3/C$b;->Y:Lax/d3/C$b;

    :goto_0
    invoke-direct {p0, p2, p1}, Lax/d3/C;-><init>(Landroid/content/Context;Lax/d3/C$b;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d006c

    invoke-virtual {p3, v0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d006b

    invoke-virtual {p3, v0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Lax/d3/C;->n(Landroid/view/View;)V

    .line 7
    iput p4, p0, Lax/d3/x$b;->m0:I

    return-void
.end method

.method synthetic constructor <init>(Lax/d3/x;Landroid/content/Context;ZILax/d3/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/d3/x$b;-><init>(Lax/d3/x;Landroid/content/Context;ZI)V

    return-void
.end method

.method static synthetic o(Lax/d3/x$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/x$b;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic p(Lax/d3/x$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/x$b;->n0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lax/d3/x$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private r(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a00d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lax/d3/x$b$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/d3/x$b$a;-><init>(Lax/d3/x$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a020a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lax/d3/x$b$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lax/d3/x$b$b;-><init>(Lax/d3/x$b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0a020b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 39
    .line 40
    const/high16 v3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 46
    .line 47
    new-instance v4, Lax/d3/x$b$c;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lax/d3/x$b$c;-><init>(Lax/d3/x$b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lax/d3/x$b;->m0:I

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v6, 0x1

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    if-ne v2, v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lax/d3/C;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lax/d3/x$b;->o0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    const v0, 0x7f0a0078

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lax/d3/x$b;->n0:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a004a

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 127
    .line 128
    iput-object v0, p0, Lax/d3/x$b;->l0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 129
    .line 130
    invoke-virtual {p0}, Lax/d3/C;->k()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lax/d3/x;->w3(Landroid/content/Context;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const/16 p1, 0x12c

    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lax/d3/x$b;->l0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, p1}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of p1, p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->G1()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/4 p1, 0x0

    .line 183
    :goto_2
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 209
    .line 210
    const/4 v1, -0x1

    .line 211
    const/4 v2, -0x2

    .line 212
    invoke-direct {v0, v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lax/d3/x$b;->l0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lax/d3/x$b;->p0:J

    .line 6
    .line 7
    iget-object v4, p0, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 8
    .line 9
    invoke-static {v4}, Lax/d3/x;->t3(Lax/d3/x;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    add-long/2addr v2, v4

    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 23
    .line 24
    invoke-static {v0}, Lax/d3/x;->u3(Lax/d3/x;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lax/d3/C;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/d3/C;->e()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lax/d3/x$b;->r(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lax/d3/x$b;->p0:J

    .line 16
    .line 17
    iget-object p1, p0, Lax/d3/x$b;->n0:Landroid/view/View;

    .line 18
    .line 19
    new-instance v0, Lax/d3/x$b$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lax/d3/x$b$d;-><init>(Lax/d3/x$b;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 25
    .line 26
    invoke-static {v1}, Lax/d3/x;->t3(Lax/d3/x;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
