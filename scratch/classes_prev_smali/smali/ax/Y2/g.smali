.class public Lax/Y2/g;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lax/Y2/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Y2/g$d;,
        Lax/Y2/g$e;,
        Lax/Y2/g$c;
    }
.end annotation


# instance fields
.field private X:Lax/Y2/f;

.field private Y:Z

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/bookmark/Bookmark;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/bookmark/Bookmark;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m0:J

.field private n0:J

.field private q:Lcom/alphainventor/filemanager/activity/a;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/activity/a;Lax/Y2/f;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Y2/g;->l0:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lax/Y2/g;->m0:J

    .line 14
    .line 15
    iput-wide v0, p0, Lax/Y2/g;->n0:J

    .line 16
    .line 17
    iput-object p1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 18
    .line 19
    iput-object p2, p0, Lax/Y2/g;->X:Lax/Y2/f;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 34
    .line 35
    iput-boolean p3, p0, Lax/Y2/g;->Y:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lax/Y2/g;->j()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lax/Y2/g;->i()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lax/Y2/g;->l()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic b(Lax/Y2/g;)Lax/Y2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Y2/g;->X:Lax/Y2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/Y2/g;)Lcom/alphainventor/filemanager/activity/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Y2/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Y2/g;->l0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/Y2/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/Y2/g;->m0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic f(Lax/Y2/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/Y2/g;->n0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic g(Lax/Y2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Y2/g;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lax/Y2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Y2/g;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lax/Y2/g;->X:Lax/Y2/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/Y2/f;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/Y2/g;->Y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 13
    .line 14
    sget-object v2, Lax/U2/f;->q0:Lax/U2/f;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 26
    .line 27
    sget-object v2, Lax/U2/f;->t0:Lax/U2/f;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lax/c3/j;->u0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 49
    .line 50
    sget-object v2, Lax/U2/f;->u0:Lax/U2/f;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lax/c3/j;->A()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lax/f3/K;

    .line 84
    .line 85
    iget-object v2, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 86
    .line 87
    iget-object v3, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 88
    .line 89
    invoke-static {v3, v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->n(Landroid/content/Context;Lax/f3/K;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 98
    .line 99
    invoke-static {v0}, Lax/y3/k;->y(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lax/c3/j;->i0()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 116
    .line 117
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 118
    .line 119
    sget-object v2, Lax/U2/f;->x0:Lax/U2/f;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 129
    .line 130
    invoke-static {v0}, Lax/y3/k;->F(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 137
    .line 138
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 139
    .line 140
    sget-object v2, Lax/U2/f;->y0:Lax/U2/f;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 150
    .line 151
    invoke-static {v0}, Lax/y3/k;->K(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Lax/Y2/g;->k()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    return-void

    .line 165
    :cond_6
    :goto_1
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 166
    .line 167
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 168
    .line 169
    sget-object v2, Lax/U2/f;->u1:Lax/U2/f;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->l(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method static m(Landroid/content/Context;Landroid/widget/ProgressBar;F)V
    .locals 1

    .line 1
    float-to-int v0, p2

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lax/U2/e;->l(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    cmpl-float p0, p2, p0

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lax/a3/Q;->w0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, -0x2cd0d1

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lax/a3/v;->t(Landroid/widget/ProgressBar;Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    const/16 p0, -0x322e

    .line 35
    .line 36
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Lax/a3/v;->s(Landroid/widget/ProgressBar;Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lax/a3/Q;->w0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const p2, -0xc37812

    .line 59
    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Lax/a3/v;->t(Landroid/widget/ProgressBar;Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    const p0, -0x4e2f0d

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, p0}, Lax/a3/v;->s(Landroid/widget/ProgressBar;Landroid/content/res/ColorStateList;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Y2/g;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lax/Y2/g;->k0:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr p1, v1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x2

    .line 22
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lax/Y2/g;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const v2, 0x7f0a013e

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0a0323

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0a0250

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-ne v0, v1, :cond_5

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lax/Y2/g$e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 31
    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0d00f7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lax/Y2/g$e;

    .line 44
    .line 45
    invoke-direct {p3}, Lax/Y2/g$e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p3, Lax/Y2/g$e;->d:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p3, Lax/Y2/g$e;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p3, Lax/Y2/g$e;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a037a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p3, Lax/Y2/g$e;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f0a00c0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1}, Lax/Y2/g;->getItem(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v5}, Lax/x3/d;->j(Lax/U2/f;Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {}, Lax/a3/Q;->K()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v1, p3, Lax/Y2/g$e;->d:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v2, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 120
    .line 121
    invoke-static {v2, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iget-object v1, p3, Lax/Y2/g$e;->d:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lax/U2/f;->G(Landroid/content/Context;Lax/f3/K;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lax/U2/f;->F(Landroid/content/Context;Lax/f3/K;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p3, Lax/Y2/g$e;->c:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v0, p3, Lax/Y2/g$e;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v3, "("

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p3, Lax/Y2/g$e;->b:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    iget-object v0, p3, Lax/Y2/g$e;->b:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->y()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    const-string v1, ""

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_3

    .line 212
    .line 213
    const-string v1, "/"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    iget-object v0, p3, Lax/Y2/g$e;->a:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->y()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p3, Lax/Y2/g$e;->a:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    iget-object v0, p3, Lax/Y2/g$e;->a:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object v0, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 247
    .line 248
    new-instance v1, Lax/Y2/g$a;

    .line 249
    .line 250
    invoke-direct {v1, p0, p1, p3}, Lax/Y2/g$a;-><init>(Lax/Y2/g;Lcom/alphainventor/filemanager/bookmark/Bookmark;Lax/Y2/g$e;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->z()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    const-wide/16 v2, -0x5

    .line 261
    .line 262
    cmp-long p1, v0, v2

    .line 263
    .line 264
    if-nez p1, :cond_4

    .line 265
    .line 266
    iget-object p1, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 267
    .line 268
    const v0, 0x7f0801d8

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 275
    .line 276
    iget-object p3, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 277
    .line 278
    const v0, 0x7f1302b9

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    return-object p2

    .line 289
    :cond_4
    iget-object p1, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 290
    .line 291
    const v0, 0x7f0801b7

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p3, Lax/Y2/g$e;->e:Landroid/widget/ImageView;

    .line 298
    .line 299
    iget-object p3, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 300
    .line 301
    const v0, 0x7f130291

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :cond_5
    if-nez v0, :cond_7

    .line 313
    .line 314
    if-eqz p2, :cond_6

    .line 315
    .line 316
    return-object p2

    .line 317
    :cond_6
    iget-object p1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 318
    .line 319
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const p2, 0x7f0d00f8

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :cond_7
    if-eqz p2, :cond_8

    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    check-cast p3, Lax/Y2/g$c;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_8
    iget-object p2, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 341
    .line 342
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    const v0, 0x7f0d00f5

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    new-instance p3, Lax/Y2/g$c;

    .line 354
    .line 355
    invoke-direct {p3}, Lax/Y2/g$c;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/widget/ImageView;

    .line 363
    .line 364
    iput-object v0, p3, Lax/Y2/g$c;->c:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroid/widget/TextView;

    .line 371
    .line 372
    iput-object v0, p3, Lax/Y2/g$c;->b:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Landroid/widget/TextView;

    .line 379
    .line 380
    iput-object v0, p3, Lax/Y2/g$c;->a:Landroid/widget/TextView;

    .line 381
    .line 382
    const v0, 0x7f0a039d

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroid/widget/ProgressBar;

    .line 390
    .line 391
    iput-object v0, p3, Lax/Y2/g$c;->d:Landroid/widget/ProgressBar;

    .line 392
    .line 393
    const v0, 0x7f0a048c

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p3, Lax/Y2/g$c;->e:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_4
    invoke-virtual {p0, p1}, Lax/Y2/g;->getItem(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v1, Lax/U2/f;->u1:Lax/U2/f;

    .line 416
    .line 417
    if-ne v0, v1, :cond_a

    .line 418
    .line 419
    iget-wide v2, p0, Lax/Y2/g;->m0:J

    .line 420
    .line 421
    const-wide/16 v8, 0x0

    .line 422
    .line 423
    cmp-long v0, v2, v8

    .line 424
    .line 425
    if-lez v0, :cond_9

    .line 426
    .line 427
    const v0, 0x7f08026f

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_9
    const v0, 0x7f080270

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_a
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v5}, Lax/x3/d;->j(Lax/U2/f;Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_5
    invoke-static {}, Lax/a3/Q;->K()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_b

    .line 448
    .line 449
    iget-object v2, p3, Lax/Y2/g$c;->c:Landroid/widget/ImageView;

    .line 450
    .line 451
    iget-object v3, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 452
    .line 453
    invoke-static {v3, v0}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    iget-object v2, p3, Lax/Y2/g$c;->c:Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 464
    .line 465
    .line 466
    :goto_6
    iget-object v0, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v0, v2}, Lax/U2/f;->G(Landroid/content/Context;Lax/f3/K;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v2, p3, Lax/Y2/g$c;->b:Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p3, Lax/Y2/g$c;->d:Landroid/widget/ProgressBar;

    .line 482
    .line 483
    const/16 v2, 0x64

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lax/Y2/g;->l0:Ljava/util/Map;

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->v()Lax/f3/K;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Float;

    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    iget-object v2, p3, Lax/Y2/g$c;->e:Landroid/view/View;

    .line 503
    .line 504
    iget-object v3, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 505
    .line 506
    const/4 v4, 0x5

    .line 507
    invoke-static {v3, v4}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v2, v7, v3, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 512
    .line 513
    .line 514
    iget-object v2, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 515
    .line 516
    iget-object v3, p3, Lax/Y2/g$c;->d:Landroid/widget/ProgressBar;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-static {v2, v3, v4}, Lax/Y2/g;->m(Landroid/content/Context;Landroid/widget/ProgressBar;F)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_c
    iget-object v2, p3, Lax/Y2/g$c;->d:Landroid/widget/ProgressBar;

    .line 527
    .line 528
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v2, p3, Lax/Y2/g$c;->e:Landroid/view/View;

    .line 532
    .line 533
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 534
    .line 535
    .line 536
    :goto_7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    if-ne p1, v1, :cond_d

    .line 541
    .line 542
    iget-object p1, p0, Lax/Y2/g;->q:Lcom/alphainventor/filemanager/activity/a;

    .line 543
    .line 544
    iget-wide v0, p0, Lax/Y2/g;->m0:J

    .line 545
    .line 546
    invoke-static {p1, v0, v1}, Lax/f3/B;->k(Landroid/content/Context;J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    goto :goto_8

    .line 551
    :cond_d
    if-eqz v0, :cond_e

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    invoke-static {p1}, Lax/z3/B;->Q(F)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    :cond_e
    :goto_8
    if-eqz v5, :cond_f

    .line 562
    .line 563
    iget-object p1, p3, Lax/Y2/g$c;->a:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p3, Lax/Y2/g$c;->a:Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    return-object p2

    .line 574
    :cond_f
    iget-object p1, p3, Lax/Y2/g$c;->a:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/g;->Z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public k()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/Y2/g;->m0:J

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
    iget-wide v0, p0, Lax/Y2/g;->n0:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    new-instance v0, Lax/Y2/g$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Y2/g$d;-><init>(Lax/Y2/g;)V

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

.method public n(Lcom/alphainventor/filemanager/bookmark/Bookmark;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lax/s/c;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f14012f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lax/u/w;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Lax/u/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lax/u/w;->c()Landroid/view/MenuInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f0f000e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lax/u/w;->b()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2, v0, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lax/u/w;->b()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0a02f2

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lax/U2/f;->u0(Lax/U2/f;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p2, Lax/Y2/g$b;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lax/Y2/g$b;-><init>(Lax/Y2/g;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Lax/u/w;->f(Lax/u/w$d;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lax/u/w;->g()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
