.class public Lcom/android/ex/photo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/J0/a$a;
.implements Landroidx/viewpager/widget/ViewPager$j;
.implements Lcom/android/ex/photo/PhotoViewPager$c;
.implements Lcom/android/ex/photo/a$a;
.implements Lcom/android/ex/photo/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/f$g;,
        Lcom/android/ex/photo/f$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/J0/a$a<",
        "Landroid/database/Cursor;",
        ">;",
        "Landroidx/viewpager/widget/ViewPager$j;",
        "Lcom/android/ex/photo/PhotoViewPager$c;",
        "Lcom/android/ex/photo/a$a;",
        "Lcom/android/ex/photo/e;"
    }
.end annotation


# static fields
.field public static T0:I

.field public static U0:I


# instance fields
.field private A0:Z

.field protected B0:Z

.field protected C0:F

.field protected D0:Ljava/lang/String;

.field protected E0:Ljava/lang/String;

.field private F0:Z

.field protected G0:Z

.field protected H0:I

.field protected I0:I

.field protected J0:I

.field protected K0:I

.field protected L0:Z

.field protected M0:Z

.field private final N0:Landroid/view/accessibility/AccessibilityManager;

.field protected O0:Lcom/android/ex/photo/f$h;

.field protected final P0:Landroid/os/Handler;

.field private Q0:J

.field protected R0:Z

.field private final S0:Ljava/lang/Runnable;

.field private X:I

.field private final Y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field private Z:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:I

.field private m0:I

.field private n0:Ljava/lang/String;

.field private o0:[Ljava/lang/String;

.field protected p0:I

.field private final q:Lcom/android/ex/photo/f$g;

.field protected q0:Z

.field protected r0:Landroid/view/View;

.field protected s0:Landroid/view/View;

.field protected t0:Lcom/android/ex/photo/PhotoViewPager;

.field protected u0:Landroid/widget/ImageView;

.field protected v0:Lax/E3/c;

.field protected w0:Z

.field private final x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/ex/photo/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private final y0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/ex/photo/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Z


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/f$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/ex/photo/f;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/android/ex/photo/f;->p0:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/ex/photo/f;->y0:Ljava/util/Set;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->B0:Z

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/ex/photo/f;->P0:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/android/ex/photo/f$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/android/ex/photo/f$b;-><init>(Lcom/android/ex/photo/f;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/ex/photo/f;->S0:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 41
    .line 42
    new-instance v0, Lcom/android/ex/photo/f$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/ex/photo/f$a;-><init>(Lcom/android/ex/photo/f;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/ex/photo/f;->Y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "accessibility"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic C(Lcom/android/ex/photo/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/photo/f;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Lcom/android/ex/photo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/f;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/android/ex/photo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/f;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lcom/android/ex/photo/f;)Lcom/android/ex/photo/f$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/android/ex/photo/f;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/photo/f;->X(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J(IIIF)I
    .locals 1

    .line 1
    int-to-float p3, p3

    .line 2
    mul-float p4, p4, p3

    .line 3
    .line 4
    sub-float/2addr p3, p4

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, v0

    .line 8
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p2, p2

    .line 13
    sub-float/2addr p4, p2

    .line 14
    div-float/2addr p4, v0

    .line 15
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p1, p3

    .line 20
    sub-int/2addr p1, p2

    .line 21
    return p1
.end method

.method private static final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method private W()V
    .locals 3

    .line 1
    sget v0, Lcom/android/ex/photo/f;->U0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "window"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/WindowManager;

    .line 23
    .line 24
    sget-object v2, Lax/I3/b;->b:Lax/I3/b$c;

    .line 25
    .line 26
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/android/ex/photo/f$f;->a:[I

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 47
    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/android/ex/photo/f;->U0:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    mul-int/lit16 v0, v0, 0x320

    .line 64
    .line 65
    div-int/lit16 v0, v0, 0x3e8

    .line 66
    .line 67
    sput v0, Lcom/android/ex/photo/f;->U0:I

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private X(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/android/ex/photo/f$e;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/android/ex/photo/f$e;-><init>(Lcom/android/ex/photo/f;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/android/ex/photo/f;->v0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1, p0}, Lax/J0/a;->e(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private declared-synchronized c0(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/f;->y0:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/android/ex/photo/e$a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/android/ex/photo/e$a;->N(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1, v1}, Lcom/android/ex/photo/f$g;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->P0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/f;->S0:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/ex/photo/f;->Q0:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/android/ex/photo/f;->J0:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    int-to-float v4, v0

    .line 23
    div-float/2addr v2, v4

    .line 24
    iget v4, p0, Lcom/android/ex/photo/f;->K0:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    int-to-float v5, v1

    .line 28
    div-float/2addr v4, v5

    .line 29
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v4, p0, Lcom/android/ex/photo/f;->H0:I

    .line 34
    .line 35
    iget v5, p0, Lcom/android/ex/photo/f;->J0:I

    .line 36
    .line 37
    invoke-direct {p0, v4, v5, v0, v2}, Lcom/android/ex/photo/f;->J(IIIF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v4, p0, Lcom/android/ex/photo/f;->I0:I

    .line 42
    .line 43
    iget v5, p0, Lcom/android/ex/photo/f;->K0:I

    .line 44
    .line 45
    invoke-direct {p0, v4, v5, v1, v2}, Lcom/android/ex/photo/f;->J(IIIF)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v4, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-wide/16 v7, 0xfa

    .line 68
    .line 69
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/android/ex/photo/f$c;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/android/ex/photo/f$c;-><init>(Lcom/android/ex/photo/f;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private w0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/android/ex/photo/f;->J0:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v3, v0

    .line 22
    div-float/2addr v2, v3

    .line 23
    iget v3, p0, Lcom/android/ex/photo/f;->K0:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    int-to-float v4, v1

    .line 27
    div-float/2addr v3, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/android/ex/photo/f;->H0:I

    .line 33
    .line 34
    iget v4, p0, Lcom/android/ex/photo/f;->J0:I

    .line 35
    .line 36
    invoke-direct {p0, v3, v4, v0, v2}, Lcom/android/ex/photo/f;->J(IIIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, p0, Lcom/android/ex/photo/f;->I0:I

    .line 41
    .line 42
    iget v4, p0, Lcom/android/ex/photo/f;->K0:I

    .line 43
    .line 44
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/android/ex/photo/f;->J(IIIF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v3, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-wide/16 v5, 0xfa

    .line 60
    .line 61
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/android/ex/photo/f$d;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/android/ex/photo/f$d;-><init>(Lcom/android/ex/photo/f;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    iget-object v7, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    int-to-float v0, v0

    .line 102
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v7, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    int-to-float v1, v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_0
    iget-object v1, p0, Lcom/android/ex/photo/f;->k0:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/photo/f;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method public B(ILcom/android/ex/photo/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected B0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/ex/photo/e$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/android/ex/photo/e$b;->T()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->P()Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput p1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 23
    .line 24
    const-string v1, "uri"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->F0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->S(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lax/I3/e;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->K()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/android/ex/photo/f;->s0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public D0(Landroid/database/Cursor;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/android/ex/photo/f;->p0:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "uri"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    iput v4, p0, Lcom/android/ex/photo/f;->m0:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->B0:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->z0:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Lax/E3/c;->C(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 98
    .line 99
    iget-object v3, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lax/E3/c;->C(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    iget-object v3, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/ex/photo/f;->c0(Landroid/database/Cursor;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 123
    .line 124
    if-gez p1, :cond_4

    .line 125
    .line 126
    iput v2, p0, Lcom/android/ex/photo/f;->m0:I

    .line 127
    .line 128
    :cond_4
    iget p1, p0, Lcom/android/ex/photo/f;->l0:I

    .line 129
    .line 130
    if-ltz p1, :cond_5

    .line 131
    .line 132
    iget-object v3, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 133
    .line 134
    invoke-virtual {v3, p1, v2}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 135
    .line 136
    .line 137
    iput v1, p0, Lcom/android/ex/photo/f;->l0:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 141
    .line 142
    iget v1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget p1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->C0(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public E(ILandroid/os/Bundle;)Lax/K0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Lax/K0/c<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lax/G3/c;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/android/ex/photo/f;->Z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/ex/photo/f;->o0:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, p2, v0, v1}, Lax/G3/c;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public E0(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public F0()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public G0()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->P0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/f;->S0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;F)Lax/E3/c;
    .locals 6

    .line 1
    new-instance v0, Lax/E3/c;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/android/ex/photo/f;->M0:Z

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/E3/c;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;FZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected M(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/android/ex/photo/f$g;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public N()Lcom/android/ex/photo/f$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()Lcom/android/ex/photo/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/android/ex/photo/e$b;

    .line 14
    .line 15
    return-object v0
.end method

.method public P()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/E3/a;->x()Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->C0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected S(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lcom/android/ex/photo/m;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method

.method public T()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public U()Landroid/view/View$OnSystemUiVisibilityChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->Y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public V()Lcom/android/ex/photo/PhotoViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->A0:Z

    .line 2
    .line 3
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->K()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/photo/f;->s0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->R0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->O()Lcom/android/ex/photo/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/android/ex/photo/e$b;->b(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->L0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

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
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/android/ex/photo/f$g;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d0(IILandroid/content/Intent;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->L0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->n()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/ex/photo/f;->w0()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public f0(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/f;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "activity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/android/ex/photo/f;->T0:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "photos_uri"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/android/ex/photo/f;->Z:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    const-string v1, "scale_up_animation"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 55
    .line 56
    const-string v1, "start_x_extra"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/android/ex/photo/f;->H0:I

    .line 63
    .line 64
    const-string v1, "start_y_extra"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/android/ex/photo/f;->I0:I

    .line 71
    .line 72
    const-string v1, "start_width_extra"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/android/ex/photo/f;->J0:I

    .line 79
    .line 80
    const-string v1, "start_height_extra"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/android/ex/photo/f;->K0:I

    .line 87
    .line 88
    :cond_1
    const-string v1, "action_bar_hidden_initially"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 97
    .line 98
    invoke-static {v1}, Lax/I3/e;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :goto_0
    iput-boolean v1, p0, Lcom/android/ex/photo/f;->L0:Z

    .line 108
    .line 109
    const-string v1, "display_thumbs_fullscreen"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput-boolean v1, p0, Lcom/android/ex/photo/f;->M0:Z

    .line 116
    .line 117
    const-string v1, "projection"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x0

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/android/ex/photo/f;->o0:[Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iput-object v5, p0, Lcom/android/ex/photo/f;->o0:[Ljava/lang/String;

    .line 134
    .line 135
    :goto_1
    const-string v1, "max_scale"

    .line 136
    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/android/ex/photo/f;->C0:F

    .line 144
    .line 145
    iput-object v5, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v1, -0x1

    .line 148
    iput v1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 149
    .line 150
    const-string v4, "photo_index"

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 163
    .line 164
    :cond_4
    const-string v1, "initial_photo_uri"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/android/ex/photo/f;->k0:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 179
    .line 180
    :cond_5
    iput-boolean v3, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    const-string v0, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/android/ex/photo/f;->k0:Ljava/lang/String;

    .line 191
    .line 192
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 199
    .line 200
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/android/ex/photo/f;->m0:I

    .line 207
    .line 208
    const-string v0, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    .line 209
    .line 210
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 217
    .line 218
    invoke-static {v0}, Lax/I3/e;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    const/4 v0, 0x0

    .line 227
    :goto_2
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 228
    .line 229
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 236
    .line 237
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 244
    .line 245
    const-string v0, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-boolean p1, p0, Lcom/android/ex/photo/f;->L0:Z

    .line 255
    .line 256
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 257
    .line 258
    :goto_3
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 259
    .line 260
    sget v0, Lcom/android/ex/photo/l;->a:I

    .line 261
    .line 262
    invoke-interface {p1, v0}, Lcom/android/ex/photo/f$g;->setContentView(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 266
    .line 267
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 272
    .line 273
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v1, p0, Lcom/android/ex/photo/f;->C0:F

    .line 278
    .line 279
    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/android/ex/photo/f;->L(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;F)Lax/E3/c;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 284
    .line 285
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 286
    .line 287
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget v0, Lcom/android/ex/photo/j;->g:I

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->M(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/android/ex/photo/f;->r0:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->U()Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 304
    .line 305
    .line 306
    sget v0, Lcom/android/ex/photo/j;->f:I

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->M(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 313
    .line 314
    sget v0, Lcom/android/ex/photo/j;->h:I

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->M(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/widget/ImageView;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 323
    .line 324
    sget v0, Lcom/android/ex/photo/j;->l:I

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->M(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/android/ex/photo/PhotoViewPager;

    .line 331
    .line 332
    iput-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Lcom/android/ex/photo/PhotoViewPager;->setOnInterceptTouchListener(Lcom/android/ex/photo/PhotoViewPager$c;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 350
    .line 351
    sget v1, Lcom/android/ex/photo/i;->c:I

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/android/ex/photo/f$h;

    .line 361
    .line 362
    invoke-direct {v0, p0, v5}, Lcom/android/ex/photo/f$h;-><init>(Lcom/android/ex/photo/f;Lcom/android/ex/photo/f$a;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lcom/android/ex/photo/f;->O0:Lcom/android/ex/photo/f$h;

    .line 366
    .line 367
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v1, "image_uri"

    .line 389
    .line 390
    iget-object v4, p0, Lcom/android/ex/photo/f;->k0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 396
    .line 397
    invoke-interface {v1}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v4, 0x2

    .line 402
    iget-object v5, p0, Lcom/android/ex/photo/f;->O0:Lcom/android/ex/photo/f$h;

    .line 403
    .line 404
    invoke-virtual {v1, v4, v0, v5}, Lax/J0/a;->e(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 409
    .line 410
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/16 v1, 0x64

    .line 415
    .line 416
    invoke-virtual {v0, v1, v5, p0}, Lax/J0/a;->e(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/android/ex/photo/f;->s0:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    :goto_5
    sget v0, Lcom/android/ex/photo/k;->a:I

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    int-to-long v0, p1

    .line 431
    iput-wide v0, p0, Lcom/android/ex/photo/f;->Q0:J

    .line 432
    .line 433
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 434
    .line 435
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->l()Lcom/android/ex/photo/a;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-eqz p1, :cond_a

    .line 440
    .line 441
    invoke-interface {p1, v3}, Lcom/android/ex/photo/a;->b(Z)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1, p0}, Lcom/android/ex/photo/a;->c(Lcom/android/ex/photo/a$a;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p1}, Lcom/android/ex/photo/a;->a()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->x0(Lcom/android/ex/photo/a;)V

    .line 451
    .line 452
    .line 453
    :cond_a
    iget-boolean p1, p0, Lcom/android/ex/photo/f;->G0:Z

    .line 454
    .line 455
    if-nez p1, :cond_b

    .line 456
    .line 457
    iget-boolean p1, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/f;->B0(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_b
    invoke-virtual {p0, v2}, Lcom/android/ex/photo/f;->B0(Z)V

    .line 464
    .line 465
    .line 466
    :goto_6
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 467
    .line 468
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->n()V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public g(I)Lcom/android/ex/photo/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/android/ex/photo/e$b;

    .line 12
    .line 13
    return-object p1
.end method

.method public g0(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public h(Lax/F3/a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->A0:Z

    .line 3
    .line 4
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->R0:Z

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lcom/android/ex/photo/e$b;

    .line 31
    .line 32
    invoke-interface {v3, v1}, Lcom/android/ex/photo/e$b;->b(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/android/ex/photo/f;->B0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Lax/F3/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/F3/a;->i3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p2, "PhotoViewController"

    .line 38
    .line 39
    const-string v0, "Failed to load fragment image"

    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/ex/photo/f;->u0:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p2}, Lax/J0/a;->a(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public k0(Lax/K0/c;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/K0/c;->k()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/ex/photo/f;->D0(Landroid/database/Cursor;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->q0:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lax/E3/c;->C(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->G0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public l()Lax/E3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->finish()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public m(Lax/F3/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/f;->B0:Z

    .line 3
    .line 4
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/photo/f;->y0(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n0(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public o(IFI)V
    .locals 3

    .line 1
    float-to-double p2, p2

    .line 2
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v2, p2, v0

    .line 8
    .line 9
    if-gez v2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 12
    .line 13
    add-int/lit8 p3, p1, -0x1

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/android/ex/photo/e$b;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/android/ex/photo/e$b;->X()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/android/ex/photo/e$b;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/android/ex/photo/e$b;->X()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/photo/f;->y0(ZZ)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/android/ex/photo/f;->B0:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->z0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/android/ex/photo/f;->z0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getSupportLoaderManager()Lax/J0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, p0}, Lax/J0/a;->e(ILandroid/os/Bundle;Lax/J0/a$a;)Lax/K0/c;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.android.ex.PhotoViewFragment.INITIAL_URI"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/f;->k0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_URI"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/ex/photo/f;->n0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "com.android.ex.PhotoViewFragment.CURRENT_INDEX"

    .line 16
    .line 17
    iget v1, p0, Lcom/android/ex/photo/f;->m0:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "com.android.ex.PhotoViewFragment.FULLSCREEN"

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARTITLE"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "com.android.ex.PhotoViewFragment.ACTIONBARSUBTITLE"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "com.android.ex.PhotoViewFragment.SCALEANIMATIONFINISHED"

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/android/ex/photo/f;->F0:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public declared-synchronized q(Lcom/android/ex/photo/e$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/f;->y0:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method public t(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/E3/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lax/E3/a;->f(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 40
    .line 41
    return p1
.end method

.method public t0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->u0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(FF)Lcom/android/ex/photo/PhotoViewPager$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/android/ex/photo/e$b;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, p1, p2}, Lcom/android/ex/photo/e$b;->r(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, p1, p2}, Lcom/android/ex/photo/e$b;->A(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/android/ex/photo/PhotoViewPager$b;->Z:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    sget-object p1, Lcom/android/ex/photo/PhotoViewPager$b;->X:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    if-eqz v2, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/android/ex/photo/PhotoViewPager$b;->Y:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    sget-object p1, Lcom/android/ex/photo/PhotoViewPager$b;->q:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 54
    .line 55
    return-object p1
.end method

.method public u0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/ex/photo/f;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized v(Lcom/android/ex/photo/e$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/ex/photo/f;->y0:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public w(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->t0:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lax/E3/a;->f(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method public x(ILandroid/os/Bundle;Ljava/lang/String;)Lax/K0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Lax/K0/c<",
            "Lax/G3/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lax/G3/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v0, p3}, Lax/G3/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method protected final x0(Lcom/android/ex/photo/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/ex/photo/f;->D0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/ex/photo/f;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lcom/android/ex/photo/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/ex/photo/f;->E0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/ex/photo/f;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lcom/android/ex/photo/a;->f(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y(Lax/K0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/ex/photo/f;->v0:Lax/E3/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lax/E3/c;->C(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected y0(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f;->N0:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-static {v0}, Lax/I3/e;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/android/ex/photo/f;->B0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->K()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/ex/photo/f;->B0(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->K()V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/android/ex/photo/f;->s0()V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/ex/photo/f;->x0:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/android/ex/photo/e$b;

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/android/ex/photo/e$b;->O(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/android/ex/photo/f;->w0:Z

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lcom/android/ex/photo/f$g;->p(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/ex/photo/f;->q:Lcom/android/ex/photo/f$g;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/android/ex/photo/f$g;->n()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/f;->R0:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0xf06

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p1, 0x700

    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lcom/android/ex/photo/f;->X:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/ex/photo/f;->T()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
