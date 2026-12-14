.class public Lax/d3/C;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/C$b;
    }
.end annotation


# instance fields
.field private X:Z

.field private Y:Landroid/view/View;

.field private Z:I

.field private k0:I

.field private q:Lax/d3/C$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/d3/C$b;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lax/d3/C;->i(Lax/d3/C$b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/C;->q:Lax/d3/C$b;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lax/d3/C;->f(Lax/d3/C$b;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lax/d3/C;->X:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lax/d3/C;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/C;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/d3/C;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/C;->Z:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lax/d3/C;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/d3/C;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lax/d3/C;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/d3/C;->k0:I

    .line 2
    .line 3
    return p1
.end method

.method private f(Lax/d3/C$b;)Z
    .locals 2

    .line 1
    sget-object v0, Lax/d3/C$b;->q:Lax/d3/C$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lax/d3/C$b;->X:Lax/d3/C$b;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    sget-object p1, Lax/d3/C$b;->q:Lax/d3/C$b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private g(IFI)I
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    div-float/2addr v0, p2

    .line 3
    float-to-int v0, v0

    .line 4
    if-gt v0, p3, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    int-to-float p1, p3

    .line 8
    mul-float p1, p1, p2

    .line 9
    .line 10
    float-to-int p1, p1

    .line 11
    return p1
.end method

.method private h(IFII)I
    .locals 4

    .line 1
    int-to-float v0, p1

    .line 2
    div-float/2addr v0, p2

    .line 3
    float-to-int p2, v0

    .line 4
    if-gt p2, p3, :cond_0

    .line 5
    .line 6
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    if-lt p2, p4, :cond_1

    .line 12
    .line 13
    move-wide p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sub-int p2, p4, p2

    .line 16
    .line 17
    int-to-double v2, p2

    .line 18
    sub-int/2addr p4, p3

    .line 19
    int-to-double p2, p4

    .line 20
    div-double/2addr v2, p2

    .line 21
    mul-double v2, v2, v0

    .line 22
    .line 23
    add-double p2, v2, v0

    .line 24
    .line 25
    :goto_0
    int-to-double v0, p1

    .line 26
    mul-double v0, v0, p2

    .line 27
    .line 28
    double-to-int p1, v0

    .line 29
    return p1
.end method

.method private static i(Lax/d3/C$b;)I
    .locals 2

    .line 1
    sget-object v0, Lax/d3/C$b;->q:Lax/d3/C$b;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f140163

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lax/d3/C$b;->X:Lax/d3/C$b;

    .line 10
    .line 11
    const v1, 0x7f140165

    .line 12
    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    sget-object v0, Lax/d3/C$b;->Y:Lax/d3/C$b;

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    const p0, 0x7f140164

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method private j()V
    .locals 3

    .line 1
    const v0, 0x7f0a010c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/d3/C;->Y:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lax/d3/C$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lax/d3/C$a;-><init>(Lax/d3/C;Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static l(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    int-to-float v1, p0

    .line 20
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    int-to-float v4, v3

    .line 27
    div-float/2addr v4, v2

    .line 28
    float-to-int v2, v4

    .line 29
    int-to-float v3, v3

    .line 30
    iget v4, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    int-to-float p0, p0

    .line 34
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 35
    .line 36
    div-float/2addr p0, v0

    .line 37
    const/16 v0, 0x1b8

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-gt v2, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x352

    .line 43
    .line 44
    if-gt v1, v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x1e0

    .line 47
    .line 48
    if-lt v1, v0, :cond_0

    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    const v0, 0x4059999a    # 3.4f

    .line 52
    .line 53
    .line 54
    cmpg-float v0, v3, v0

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    const/high16 v0, 0x40d00000    # 6.5f

    .line 59
    .line 60
    cmpg-float v0, p0, v0

    .line 61
    .line 62
    if-gez v0, :cond_1

    .line 63
    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 65
    .line 66
    cmpl-float p0, p0, v0

    .line 67
    .line 68
    if-ltz p0, :cond_1

    .line 69
    .line 70
    return v4

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method


# virtual methods
.method protected e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/C;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/d3/C;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method protected m(Landroid/content/Context;IILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lax/z3/B;->s(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x1e0

    .line 14
    .line 15
    const/16 v3, 0x320

    .line 16
    .line 17
    invoke-direct {p0, v0, p1, v2, v3}, Lax/d3/C;->h(IFII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x280

    .line 26
    .line 27
    invoke-direct {p0, v1, p1, v0}, Lax/d3/C;->g(IFI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/C;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lax/d3/C;->X:Z

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lax/d3/C;->Y:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lax/d3/C;->q:Lax/d3/C$b;

    .line 27
    .line 28
    sget-object v1, Lax/d3/C$b;->Y:Lax/d3/C$b;

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f0d0072

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lax/d3/C;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v1, Lax/d3/C$b;->Z:Lax/d3/C$b;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    const p1, 0x7f0d0076

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lax/d3/C;->j()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, -0x2

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0x11

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
