.class public Lax/C3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/C3/d$g;,
        Lax/C3/d$f;,
        Lax/C3/d$h;
    }
.end annotation


# static fields
.field public static n:I = 0x18


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private g:F

.field private h:Lax/u/w;

.field private i:Lax/C3/d$h;

.field private j:Lax/C3/d$g;

.field private k:Lax/C3/d$f;

.field private l:Landroid/view/View$OnClickListener;

.field m:Landroid/view/View$OnLongClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0xf0e8d6

    .line 5
    iput v0, p0, Lax/C3/d;->f:I

    .line 6
    .line 7
    new-instance v0, Lax/C3/d$a;

    .line 8
    .line 9
    const-wide/16 v1, 0x190

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lax/C3/d$a;-><init>(Lax/C3/d;J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/C3/d;->l:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance v0, Lax/C3/d$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lax/C3/d$b;-><init>(Lax/C3/d;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/C3/d;->m:Landroid/view/View$OnLongClickListener;

    .line 22
    .line 23
    iput-object p1, p0, Lax/C3/d;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lax/C3/d;->c:Landroid/view/View;

    .line 28
    .line 29
    const p3, 0x7f0a0088

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object p2, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lax/n/a;->l()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lax/C3/d;->e:Landroid/view/LayoutInflater;

    .line 53
    .line 54
    const p2, 0x1010033

    .line 55
    .line 56
    .line 57
    const p3, 0x3e99999a    # 0.3f

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lax/z3/z;->i(Landroid/content/Context;IF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lax/C3/d;->g:F

    .line 65
    .line 66
    return-void
.end method

.method static synthetic a(Lax/C3/d;)Lax/C3/d$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/d;->k:Lax/C3/d$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/C3/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/C3/d;)Lax/C3/d$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/d;->j:Lax/C3/d$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f010030

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/u/w;->b()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/view/Menu;->hasVisibleItems()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lax/C3/d;->w(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lax/C3/d;->w(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setIconColor(I)V
    .locals 0

    iput p1, p0, Lax/C3/d;->f:I

    return-void
.end method

.method public d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/C3/d;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0d00ae

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a0485

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lax/C3/d;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0a0250

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lax/C3/d;->f:I

    .line 46
    .line 47
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lax/h0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lax/C3/d;->m:Landroid/view/View$OnLongClickListener;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/SelectionBarHelper;->styleBottomItem(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public e()Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0801c1

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lax/C3/d;->l:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    const v2, 0x7f0a0090

    .line 7
    .line 8
    .line 9
    const v3, 0x7f130291

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v0, v1}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lax/C3/d$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lax/C3/d$c;-><init>(Lax/C3/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lax/s/c;

    .line 25
    .line 26
    iget-object v2, p0, Lax/C3/d;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v3, 0x7f14012a

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lax/u/w;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lax/u/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 40
    .line 41
    new-instance v1, Lax/C3/d$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lax/C3/d$d;-><init>(Lax/C3/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lax/u/w;->f(Lax/u/w$d;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax/C3/d;->h:Lax/u/w;

    .line 50
    .line 51
    new-instance v2, Lax/C3/d$e;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lax/C3/d$e;-><init>(Lax/C3/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lax/u/w;->e(Lax/u/w$c;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lax/C3/d;->h:Lax/u/w;

    .line 60
    .line 61
    invoke-virtual {v1}, Lax/u/w;->b()Landroid/view/Menu;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v2, v1, Landroidx/appcompat/view/menu/e;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast v1, Landroidx/appcompat/view/menu/e;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/e;->b0(Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/u/w;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h()Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->m:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/C3/d;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public j()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/C3/d;->g(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/u/w;->b()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lax/u/w;->d(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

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
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public n(Lax/C3/d$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d;->k:Lax/C3/d$f;

    .line 2
    .line 3
    return-void
.end method

.method public o(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v2, p0, Lax/C3/d;->g:F

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    iget-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lax/u/w;->b()Landroid/view/Menu;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v0

    .line 48
    :goto_2
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string p1, "MenuItem not found"

    .line 51
    .line 52
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public p(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v2, 0x7f0a0250

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lax/u/w;->b()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string p1, "MenuItem not found"

    .line 47
    .line 48
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public q(ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v2, 0x7f0a0250

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lax/u/w;->b()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string p1, "MenuItem not found"

    .line 47
    .line 48
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public r(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v2, 0x7f0a0485

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lax/u/w;->b()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string p1, "MenuItem not found"

    .line 47
    .line 48
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public s(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v2, 0x7f0a0485

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lax/C3/d;->h:Lax/u/w;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lax/u/w;->b()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v0

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string p1, "MenuItem not found"

    .line 47
    .line 48
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public t(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C3/d;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    :cond_1
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/u/w;->b()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_1
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string p1, "MenuItem not found"

    .line 45
    .line 46
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public u(ILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(Lax/C3/d$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d;->i:Lax/C3/d$h;

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a0090

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lax/C3/d;->o(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x(Lax/C3/d$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d;->j:Lax/C3/d$g;

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/C3/d;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lax/C3/d;->c:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lax/C3/d;->i:Lax/C3/d$h;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lax/C3/d$h;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/u/w;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/C3/d;->h:Lax/u/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/u/w;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/C3/d;->j:Lax/C3/d$g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lax/C3/d$g;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/C3/d;->j:Lax/C3/d$g;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lax/C3/d$g;->b(Z)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "BADTOKEN"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "activestate:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
