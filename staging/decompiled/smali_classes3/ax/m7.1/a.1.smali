.class public final Lax/m7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:Landroid/graphics/Typeface;

.field private B:Landroid/graphics/Typeface;

.field private C:Landroid/graphics/Typeface;

.field private D:Landroid/graphics/Typeface;

.field private E:Lax/r7/a;

.field private F:Lax/r7/a;

.field private G:Landroid/text/TextUtils$TruncateAt;

.field private H:Ljava/lang/CharSequence;

.field private I:Ljava/lang/CharSequence;

.field private J:Z

.field private K:Z

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:I

.field private R:I

.field private S:[I

.field private T:Z

.field private final U:Landroid/text/TextPaint;

.field private final V:Landroid/text/TextPaint;

.field private W:Landroid/animation/TimeInterpolator;

.field private X:Landroid/animation/TimeInterpolator;

.field private Y:F

.field private Z:F

.field private final a:Landroid/view/View;

.field private a0:F

.field private b:F

.field private b0:Landroid/content/res/ColorStateList;

.field private c:Z

.field private c0:F

.field private d:F

.field private d0:F

.field private e:F

.field private e0:F

.field private f:I

.field private f0:Landroid/content/res/ColorStateList;

.field private final g:Landroid/graphics/Rect;

.field private g0:F

.field private final h:Landroid/graphics/Rect;

.field private h0:F

.field private i:Landroid/graphics/Rect;

.field private i0:F

.field private final j:Landroid/graphics/RectF;

.field private j0:Landroid/text/StaticLayout;

.field private k:I

.field private k0:F

.field private l:I

.field private l0:F

.field private m:F

.field private m0:F

.field private n:F

.field private n0:Ljava/lang/CharSequence;

.field private o:Landroid/content/res/ColorStateList;

.field private o0:I

.field private p:Landroid/content/res/ColorStateList;

.field private p0:I

.field private q:I

.field private q0:F

.field private r:F

.field private r0:F

.field private s:F

.field private s0:I

.field private t:F

.field private t0:Lax/m7/t;

.field private u:F

.field private u0:I

.field private v:F

.field private v0:I

.field private w:F

.field private w0:Z

.field private x:Landroid/graphics/Typeface;

.field private y:Landroid/graphics/Typeface;

.field private z:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lax/m7/a;->k:I

    .line 7
    .line 8
    iput v0, p0, Lax/m7/a;->l:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lax/m7/a;->m:F

    .line 13
    .line 14
    iput v0, p0, Lax/m7/a;->n:F

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    iput-object v0, p0, Lax/m7/a;->G:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lax/m7/a;->K:Z

    .line 22
    .line 23
    iput v0, p0, Lax/m7/a;->o0:I

    .line 24
    .line 25
    iput v0, p0, Lax/m7/a;->p0:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lax/m7/a;->q0:F

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Lax/m7/a;->r0:F

    .line 33
    .line 34
    sget v0, Lax/m7/s;->o:I

    .line 35
    .line 36
    iput v0, p0, Lax/m7/a;->s0:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lax/m7/a;->u0:I

    .line 40
    .line 41
    iput v0, p0, Lax/m7/a;->v0:I

    .line 42
    .line 43
    iput-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 44
    .line 45
    new-instance v0, Landroid/text/TextPaint;

    .line 46
    .line 47
    const/16 v1, 0x81

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 53
    .line 54
    new-instance v1, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {p0}, Lax/m7/a;->e()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lax/m7/a;->e:F

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lax/m7/a;->L(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private C()Landroid/text/Layout$Alignment;
    .locals 2

    .line 1
    iget v0, p0, Lax/m7/a;->k:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/m7/a;->J:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lax/m7/a;->J:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lax/m7/a;->J:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    return-object v0
.end method

.method private D(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->n:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->x:Landroid/graphics/Typeface;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lax/m7/a;->g0:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private E(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->m:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->A:Landroid/graphics/Typeface;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lax/m7/a;->h0:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private F(F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/m7/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v1, p0, Lax/m7/a;->e:F

    .line 8
    .line 9
    cmpg-float p1, p1, v1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget-object v3, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 35
    .line 36
    invoke-static {v1, v2, p1, v3}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v1, p0, Lax/m7/a;->r:F

    .line 45
    .line 46
    iget v2, p0, Lax/m7/a;->s:F

    .line 47
    .line 48
    iget-object v3, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 49
    .line 50
    invoke-static {v1, v2, p1, v3}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget-object v1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v3, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 69
    .line 70
    invoke-static {v1, v2, p1, v3}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    iget-object v0, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget-object v1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    iget-object v3, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 89
    .line 90
    invoke-static {v1, v2, p1, v3}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    return-void
.end method

.method private static G(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3727c5ac    # 1.0E-5f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private J(Ljava/lang/CharSequence;Z)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lax/a0/u;->d:Lax/a0/t;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lax/a0/u;->c:Lax/a0/t;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p2, p1, v1, v0}, Lax/a0/t;->a(Ljava/lang/CharSequence;II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private static K(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lax/S6/a;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private M(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private static P(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    if-ne p0, p4, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private V(F)V
    .locals 0

    .line 1
    iput p1, p0, Lax/m7/a;->l0:F

    .line 2
    .line 3
    iget-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Z(Landroid/graphics/Typeface;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->F:Lax/r7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/r7/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/m7/a;->z:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lax/m7/a;->z:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lax/r7/k;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/m7/a;->y:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lax/m7/a;->z:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lax/m7/a;->x:Landroid/graphics/Typeface;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private static a(IIF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float v1, v1, v0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float v2, v2, p2

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float v2, v2, v0

    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float v3, v3, p2

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float v3, v3, v0

    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float v4, v4, p2

    .line 47
    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    mul-float p0, p0, v0

    .line 55
    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    mul-float p1, p1, p2

    .line 62
    .line 63
    add-float/2addr p0, p1

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method private b(Z)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lax/m7/a;->i(FZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 23
    .line 24
    iget-object v2, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget-object v3, p0, Lax/m7/a;->G:Landroid/text/TextUtils$TruncateAt;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 39
    .line 40
    :goto_0
    iput-object v0, p0, Lax/m7/a;->n0:Ljava/lang/CharSequence;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lax/m7/a;->n0:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {p0, v2, v0}, Lax/m7/a;->M(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lax/m7/a;->k0:F

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iput v1, p0, Lax/m7/a;->k0:F

    .line 57
    .line 58
    :goto_1
    iget v0, p0, Lax/m7/a;->l:I

    .line 59
    .line 60
    iget-boolean v2, p0, Lax/m7/a;->J:Z

    .line 61
    .line 62
    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lax/m7/a;->i:Landroid/graphics/Rect;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 72
    .line 73
    :goto_2
    and-int/lit8 v3, v0, 0x70

    .line 74
    .line 75
    const/16 v4, 0x50

    .line 76
    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    const/high16 v6, 0x40000000    # 2.0f

    .line 80
    .line 81
    if-eq v3, v5, :cond_5

    .line 82
    .line 83
    if-eq v3, v4, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v7, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-float/2addr v3, v7

    .line 98
    div-float/2addr v3, v6

    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    sub-float/2addr v7, v3

    .line 105
    iput v7, p0, Lax/m7/a;->s:F

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    iget-object v7, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-float/2addr v3, v7

    .line 118
    iput v3, p0, Lax/m7/a;->s:F

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    iput v3, p0, Lax/m7/a;->s:F

    .line 125
    .line 126
    :goto_3
    const v3, 0x800007

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v3

    .line 130
    const/4 v7, 0x5

    .line 131
    const/4 v8, 0x1

    .line 132
    if-eq v0, v8, :cond_7

    .line 133
    .line 134
    if-eq v0, v7, :cond_6

    .line 135
    .line 136
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    iput v0, p0, Lax/m7/a;->u:F

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    int-to-float v0, v0

    .line 145
    iget v2, p0, Lax/m7/a;->k0:F

    .line 146
    .line 147
    sub-float/2addr v0, v2

    .line 148
    iput v0, p0, Lax/m7/a;->u:F

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    iget v2, p0, Lax/m7/a;->k0:F

    .line 157
    .line 158
    div-float/2addr v2, v6

    .line 159
    sub-float/2addr v0, v2

    .line 160
    iput v0, p0, Lax/m7/a;->u:F

    .line 161
    .line 162
    :goto_4
    iget v0, p0, Lax/m7/a;->k0:F

    .line 163
    .line 164
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-float v2, v2

    .line 171
    cmpg-float v0, v0, v2

    .line 172
    .line 173
    if-gtz v0, :cond_8

    .line 174
    .line 175
    iget v0, p0, Lax/m7/a;->u:F

    .line 176
    .line 177
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 178
    .line 179
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    sub-float/2addr v2, v0

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-float/2addr v0, v2

    .line 188
    iput v0, p0, Lax/m7/a;->u:F

    .line 189
    .line 190
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 191
    .line 192
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    iget v9, p0, Lax/m7/a;->k0:F

    .line 196
    .line 197
    add-float/2addr v9, v0

    .line 198
    sub-float/2addr v2, v9

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-float/2addr v0, v2

    .line 204
    iput v0, p0, Lax/m7/a;->u:F

    .line 205
    .line 206
    :cond_8
    invoke-virtual {p0}, Lax/m7/a;->m()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    cmpg-float v0, v0, v2

    .line 218
    .line 219
    if-gtz v0, :cond_9

    .line 220
    .line 221
    iget v0, p0, Lax/m7/a;->s:F

    .line 222
    .line 223
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 224
    .line 225
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 226
    .line 227
    int-to-float v2, v2

    .line 228
    sub-float/2addr v2, v0

    .line 229
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-float/2addr v0, v2

    .line 234
    iput v0, p0, Lax/m7/a;->s:F

    .line 235
    .line 236
    iget-object v2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 237
    .line 238
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    invoke-virtual {p0}, Lax/m7/a;->q()F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    add-float/2addr v9, v0

    .line 246
    sub-float/2addr v2, v9

    .line 247
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-float/2addr v0, v2

    .line 252
    iput v0, p0, Lax/m7/a;->s:F

    .line 253
    .line 254
    :cond_9
    invoke-direct {p0, v1, p1}, Lax/m7/a;->i(FZ)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 258
    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    int-to-float p1, p1

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 p1, 0x0

    .line 268
    :goto_5
    iget-object v0, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget v2, p0, Lax/m7/a;->o0:I

    .line 273
    .line 274
    if-le v2, v8, :cond_b

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v0, v0

    .line 281
    goto :goto_6

    .line 282
    :cond_b
    iget-object v0, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    iget-object v2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 287
    .line 288
    invoke-direct {p0, v2, v0}, Lax/m7/a;->M(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    goto :goto_6

    .line 293
    :cond_c
    const/4 v0, 0x0

    .line 294
    :goto_6
    iget-object v2, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 295
    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    const/4 v2, 0x0

    .line 304
    :goto_7
    iput v2, p0, Lax/m7/a;->q:I

    .line 305
    .line 306
    iget v2, p0, Lax/m7/a;->k:I

    .line 307
    .line 308
    iget-boolean v9, p0, Lax/m7/a;->J:Z

    .line 309
    .line 310
    invoke-static {v2, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    and-int/lit8 v9, v2, 0x70

    .line 315
    .line 316
    if-eq v9, v5, :cond_10

    .line 317
    .line 318
    if-eq v9, v4, :cond_e

    .line 319
    .line 320
    div-float/2addr p1, v6

    .line 321
    iget-object v1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-float v1, v1

    .line 328
    sub-float/2addr v1, p1

    .line 329
    iput v1, p0, Lax/m7/a;->r:F

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    iget-object v4, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 333
    .line 334
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 335
    .line 336
    int-to-float v4, v4

    .line 337
    sub-float/2addr v4, p1

    .line 338
    iget-boolean p1, p0, Lax/m7/a;->w0:Z

    .line 339
    .line 340
    if-eqz p1, :cond_f

    .line 341
    .line 342
    iget-object p1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    :cond_f
    add-float/2addr v4, v1

    .line 349
    iput v4, p0, Lax/m7/a;->r:F

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    iget-object p1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 353
    .line 354
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 355
    .line 356
    int-to-float p1, p1

    .line 357
    iput p1, p0, Lax/m7/a;->r:F

    .line 358
    .line 359
    :goto_8
    and-int p1, v2, v3

    .line 360
    .line 361
    if-eq p1, v8, :cond_12

    .line 362
    .line 363
    if-eq p1, v7, :cond_11

    .line 364
    .line 365
    iget-object p1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 366
    .line 367
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 368
    .line 369
    int-to-float p1, p1

    .line 370
    iput p1, p0, Lax/m7/a;->t:F

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_11
    iget-object p1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 374
    .line 375
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 376
    .line 377
    int-to-float p1, p1

    .line 378
    sub-float/2addr p1, v0

    .line 379
    iput p1, p0, Lax/m7/a;->t:F

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_12
    iget-object p1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    int-to-float p1, p1

    .line 389
    div-float/2addr v0, v6

    .line 390
    sub-float/2addr p1, v0

    .line 391
    iput p1, p0, Lax/m7/a;->t:F

    .line 392
    .line 393
    :goto_9
    iget p1, p0, Lax/m7/a;->b:F

    .line 394
    .line 395
    invoke-direct {p0, p1}, Lax/m7/a;->k0(F)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->b:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(F)F
    .locals 4

    .line 1
    iget v0, p0, Lax/m7/a;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v3, p1, v0

    .line 7
    .line 8
    if-gtz v3, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lax/m7/a;->d:F

    .line 11
    .line 12
    invoke-static {v2, v1, v3, v0, p1}, Lax/S6/a;->b(FFFFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {v1, v2, v0, v2, p1}, Lax/S6/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private e()F
    .locals 3

    .line 1
    iget v0, p0, Lax/m7/a;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float v1, v1, v2

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    return v0
.end method

.method private f(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/m7/a;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lax/m7/a;->K:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lax/m7/a;->J(Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    return v0
.end method

.method private f0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lax/m7/a;->m0:F

    .line 2
    .line 3
    iget-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private g(F)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lax/m7/a;->F(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/m7/a;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lax/m7/a;->e:F

    .line 12
    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lax/m7/a;->t:F

    .line 18
    .line 19
    iput v0, p0, Lax/m7/a;->v:F

    .line 20
    .line 21
    iget v0, p0, Lax/m7/a;->r:F

    .line 22
    .line 23
    iput v0, p0, Lax/m7/a;->w:F

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lax/m7/a;->k0(F)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, p0, Lax/m7/a;->u:F

    .line 31
    .line 32
    iput v0, p0, Lax/m7/a;->v:F

    .line 33
    .line 34
    iget v0, p0, Lax/m7/a;->s:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget v4, p0, Lax/m7/a;->f:I

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    sub-float/2addr v0, v3

    .line 45
    iput v0, p0, Lax/m7/a;->w:F

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lax/m7/a;->k0(F)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, p0, Lax/m7/a;->t:F

    .line 54
    .line 55
    iget v3, p0, Lax/m7/a;->u:F

    .line 56
    .line 57
    iget-object v4, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 58
    .line 59
    invoke-static {v0, v3, p1, v4}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lax/m7/a;->v:F

    .line 64
    .line 65
    iget v0, p0, Lax/m7/a;->r:F

    .line 66
    .line 67
    iget v3, p0, Lax/m7/a;->s:F

    .line 68
    .line 69
    iget-object v4, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 70
    .line 71
    invoke-static {v0, v3, p1, v4}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lax/m7/a;->w:F

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lax/m7/a;->k0(F)V

    .line 78
    .line 79
    .line 80
    move v0, p1

    .line 81
    :goto_0
    sub-float v3, v2, p1

    .line 82
    .line 83
    sget-object v4, Lax/S6/a;->b:Landroid/animation/TimeInterpolator;

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v4}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float v3, v2, v3

    .line 90
    .line 91
    invoke-direct {p0, v3}, Lax/m7/a;->V(F)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, p1, v4}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {p0, v1}, Lax/m7/a;->f0(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    iget-object v2, p0, Lax/m7/a;->o:Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    if-eq v1, v2, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 108
    .line 109
    invoke-direct {p0}, Lax/m7/a;->v()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Lax/m7/a;->t()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v2, v3, v0}, Lax/m7/a;->a(IIF)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {p0}, Lax/m7/a;->t()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget v0, p0, Lax/m7/a;->g0:F

    .line 135
    .line 136
    iget v1, p0, Lax/m7/a;->h0:F

    .line 137
    .line 138
    cmpl-float v2, v0, v1

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 143
    .line 144
    invoke-static {v1, v0, p1, v4}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 155
    .line 156
    .line 157
    :goto_2
    iget v0, p0, Lax/m7/a;->c0:F

    .line 158
    .line 159
    iget v1, p0, Lax/m7/a;->Y:F

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {v0, v1, p1, v2}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lax/m7/a;->N:F

    .line 167
    .line 168
    iget v0, p0, Lax/m7/a;->d0:F

    .line 169
    .line 170
    iget v1, p0, Lax/m7/a;->Z:F

    .line 171
    .line 172
    invoke-static {v0, v1, p1, v2}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lax/m7/a;->O:F

    .line 177
    .line 178
    iget v0, p0, Lax/m7/a;->e0:F

    .line 179
    .line 180
    iget v1, p0, Lax/m7/a;->a0:F

    .line 181
    .line 182
    invoke-static {v0, v1, p1, v2}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lax/m7/a;->P:F

    .line 187
    .line 188
    iget-object v0, p0, Lax/m7/a;->f0:Landroid/content/res/ColorStateList;

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lax/m7/a;->u(Landroid/content/res/ColorStateList;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v1, p0, Lax/m7/a;->b0:Landroid/content/res/ColorStateList;

    .line 195
    .line 196
    invoke-direct {p0, v1}, Lax/m7/a;->u(Landroid/content/res/ColorStateList;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v0, v1, p1}, Lax/m7/a;->a(IIF)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lax/m7/a;->Q:I

    .line 205
    .line 206
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 207
    .line 208
    iget v2, p0, Lax/m7/a;->N:F

    .line 209
    .line 210
    iget v3, p0, Lax/m7/a;->O:F

    .line 211
    .line 212
    iget v4, p0, Lax/m7/a;->P:F

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Lax/m7/a;->c:Z

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    iget-object v0, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-direct {p0, p1}, Lax/m7/a;->d(F)F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    int-to-float v0, v0

    .line 232
    mul-float p1, p1, v0

    .line 233
    .line 234
    float-to-int p1, p1

    .line 235
    iget-object v0, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    .line 239
    .line 240
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v0, 0x1f

    .line 243
    .line 244
    if-lt p1, v0, :cond_4

    .line 245
    .line 246
    iget-object p1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 247
    .line 248
    iget v0, p0, Lax/m7/a;->N:F

    .line 249
    .line 250
    iget v1, p0, Lax/m7/a;->O:F

    .line 251
    .line 252
    iget v2, p0, Lax/m7/a;->P:F

    .line 253
    .line 254
    iget v3, p0, Lax/m7/a;->Q:I

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v3, v4}, Lax/g7/a;->a(II)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 265
    .line 266
    .line 267
    :cond_4
    iget-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private h(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lax/m7/a;->i(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i(FZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_f

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p1, v2}, Lax/m7/a;->G(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lax/m7/a;->n:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p0, Lax/m7/a;->m:F

    .line 40
    .line 41
    :goto_0
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget v3, p0, Lax/m7/a;->g0:F

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v3, p0, Lax/m7/a;->h0:F

    .line 51
    .line 52
    :goto_1
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v5, p0, Lax/m7/a;->m:F

    .line 62
    .line 63
    iget v6, p0, Lax/m7/a;->n:F

    .line 64
    .line 65
    iget-object v7, p0, Lax/m7/a;->X:Landroid/animation/TimeInterpolator;

    .line 66
    .line 67
    invoke-static {v5, v6, p1, v7}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, p0, Lax/m7/a;->m:F

    .line 72
    .line 73
    div-float/2addr v5, v6

    .line 74
    :goto_2
    iput v5, p0, Lax/m7/a;->L:F

    .line 75
    .line 76
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v0, v1

    .line 84
    :goto_3
    iget-object v1, p0, Lax/m7/a;->x:Landroid/graphics/Typeface;

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    move v1, v0

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget v3, p0, Lax/m7/a;->m:F

    .line 90
    .line 91
    iget v5, p0, Lax/m7/a;->h0:F

    .line 92
    .line 93
    iget-object v6, p0, Lax/m7/a;->A:Landroid/graphics/Typeface;

    .line 94
    .line 95
    invoke-static {p1, v4}, Lax/m7/a;->G(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    iput v2, p0, Lax/m7/a;->L:F

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget v7, p0, Lax/m7/a;->m:F

    .line 105
    .line 106
    iget v8, p0, Lax/m7/a;->n:F

    .line 107
    .line 108
    iget-object v9, p0, Lax/m7/a;->X:Landroid/animation/TimeInterpolator;

    .line 109
    .line 110
    invoke-static {v7, v8, p1, v9}, Lax/m7/a;->K(FFFLandroid/animation/TimeInterpolator;)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget v8, p0, Lax/m7/a;->m:F

    .line 115
    .line 116
    div-float/2addr v7, v8

    .line 117
    iput v7, p0, Lax/m7/a;->L:F

    .line 118
    .line 119
    :goto_4
    iget v7, p0, Lax/m7/a;->n:F

    .line 120
    .line 121
    iget v8, p0, Lax/m7/a;->m:F

    .line 122
    .line 123
    div-float/2addr v7, v8

    .line 124
    mul-float v8, v1, v7

    .line 125
    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    iget-boolean p2, p0, Lax/m7/a;->c:Z

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    cmpl-float p2, v8, v0

    .line 134
    .line 135
    if-lez p2, :cond_8

    .line 136
    .line 137
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    div-float/2addr v0, v7

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_8
    :goto_5
    move p2, v3

    .line 149
    move v3, v5

    .line 150
    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 151
    .line 152
    cmpg-float p1, p1, v0

    .line 153
    .line 154
    if-gez p1, :cond_9

    .line 155
    .line 156
    iget p1, p0, Lax/m7/a;->o0:I

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    iget p1, p0, Lax/m7/a;->p0:I

    .line 160
    .line 161
    :goto_7
    const/4 v0, 0x1

    .line 162
    const/4 v5, 0x0

    .line 163
    cmpl-float v4, v1, v4

    .line 164
    .line 165
    if-lez v4, :cond_12

    .line 166
    .line 167
    iget v4, p0, Lax/m7/a;->M:F

    .line 168
    .line 169
    cmpl-float v4, v4, p2

    .line 170
    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    const/4 v4, 0x0

    .line 176
    :goto_8
    iget v7, p0, Lax/m7/a;->i0:F

    .line 177
    .line 178
    cmpl-float v7, v7, v3

    .line 179
    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/4 v7, 0x0

    .line 185
    :goto_9
    iget-object v8, p0, Lax/m7/a;->D:Landroid/graphics/Typeface;

    .line 186
    .line 187
    if-eq v8, v6, :cond_c

    .line 188
    .line 189
    const/4 v8, 0x1

    .line 190
    goto :goto_a

    .line 191
    :cond_c
    const/4 v8, 0x0

    .line 192
    :goto_a
    iget-object v9, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 193
    .line 194
    if-eqz v9, :cond_d

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    cmpl-float v9, v1, v9

    .line 202
    .line 203
    if-eqz v9, :cond_d

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    goto :goto_b

    .line 207
    :cond_d
    const/4 v9, 0x0

    .line 208
    :goto_b
    iget v10, p0, Lax/m7/a;->R:I

    .line 209
    .line 210
    if-eq v10, p1, :cond_e

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_c

    .line 214
    :cond_e
    const/4 v10, 0x0

    .line 215
    :goto_c
    if-nez v4, :cond_10

    .line 216
    .line 217
    if-nez v7, :cond_10

    .line 218
    .line 219
    if-nez v9, :cond_10

    .line 220
    .line 221
    if-nez v8, :cond_10

    .line 222
    .line 223
    if-nez v10, :cond_10

    .line 224
    .line 225
    iget-boolean v4, p0, Lax/m7/a;->T:Z

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_f
    const/4 v4, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_10
    :goto_d
    const/4 v4, 0x1

    .line 233
    :goto_e
    iput p2, p0, Lax/m7/a;->M:F

    .line 234
    .line 235
    iput v3, p0, Lax/m7/a;->i0:F

    .line 236
    .line 237
    iput-object v6, p0, Lax/m7/a;->D:Landroid/graphics/Typeface;

    .line 238
    .line 239
    iput-boolean v5, p0, Lax/m7/a;->T:Z

    .line 240
    .line 241
    iput p1, p0, Lax/m7/a;->R:I

    .line 242
    .line 243
    iget-object p2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 244
    .line 245
    iget v3, p0, Lax/m7/a;->L:F

    .line 246
    .line 247
    cmpl-float v3, v3, v2

    .line 248
    .line 249
    if-eqz v3, :cond_11

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    :cond_11
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 253
    .line 254
    .line 255
    move v5, v4

    .line 256
    :cond_12
    iget-object p2, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 257
    .line 258
    if-eqz p2, :cond_14

    .line 259
    .line 260
    if-eqz v5, :cond_13

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_13
    :goto_f
    return-void

    .line 264
    :cond_14
    :goto_10
    iget-object p2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 265
    .line 266
    iget v3, p0, Lax/m7/a;->M:F

    .line 267
    .line 268
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 272
    .line 273
    iget-object v3, p0, Lax/m7/a;->D:Landroid/graphics/Typeface;

    .line 274
    .line 275
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 279
    .line 280
    iget v3, p0, Lax/m7/a;->i0:F

    .line 281
    .line 282
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 286
    .line 287
    invoke-direct {p0, p2}, Lax/m7/a;->f(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    iput-boolean p2, p0, Lax/m7/a;->J:Z

    .line 292
    .line 293
    invoke-direct {p0}, Lax/m7/a;->q0()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_15

    .line 298
    .line 299
    move v4, p1

    .line 300
    goto :goto_11

    .line 301
    :cond_15
    const/4 v4, 0x1

    .line 302
    :goto_11
    iget-object v5, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 303
    .line 304
    iget-object v6, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 305
    .line 306
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_16

    .line 311
    .line 312
    goto :goto_12

    .line 313
    :cond_16
    iget v2, p0, Lax/m7/a;->L:F

    .line 314
    .line 315
    :goto_12
    mul-float v7, v1, v2

    .line 316
    .line 317
    iget-boolean v8, p0, Lax/m7/a;->J:Z

    .line 318
    .line 319
    move-object v3, p0

    .line 320
    invoke-direct/range {v3 .. v8}, Lax/m7/a;->j(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v3, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, v3, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 331
    .line 332
    return-void
.end method

.method private i0(Landroid/graphics/Typeface;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->E:Lax/r7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/r7/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lax/m7/a;->C:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lax/m7/a;->C:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lax/r7/k;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/m7/a;->B:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lax/m7/a;->C:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lax/m7/a;->A:Landroid/graphics/Typeface;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private j(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-direct {p0}, Lax/m7/a;->C()Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    float-to-int p4, p4

    .line 14
    invoke-static {p3, p2, p4}, Lax/m7/s;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lax/m7/s;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lax/m7/a;->G:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lax/m7/s;->e(Landroid/text/TextUtils$TruncateAt;)Lax/m7/s;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p5}, Lax/m7/s;->h(Z)Lax/m7/s;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v0}, Lax/m7/s;->d(Landroid/text/Layout$Alignment;)Lax/m7/s;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Lax/m7/s;->g(Z)Lax/m7/s;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lax/m7/s;->j(I)Lax/m7/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p2, p0, Lax/m7/a;->q0:F

    .line 42
    .line 43
    iget p3, p0, Lax/m7/a;->r0:F

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lax/m7/s;->i(FF)Lax/m7/s;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p2, p0, Lax/m7/a;->s0:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lax/m7/s;->f(I)Lax/m7/s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lax/m7/a;->t0:Lax/m7/t;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lax/m7/s;->k(Lax/m7/t;)Lax/m7/s;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lax/m7/s;->a()Landroid/text/StaticLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Lax/m7/s$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "CollapsingTextHelper"

    .line 75
    .line 76
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_2
    invoke-static {p1}, Lax/b0/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/text/StaticLayout;

    .line 85
    .line 86
    return-object p1
.end method

.method private k0(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/m7/a;->h(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Landroid/graphics/Canvas;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lax/m7/a;->c:Z

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget v3, p0, Lax/m7/a;->m0:F

    .line 19
    .line 20
    int-to-float v4, v0

    .line 21
    mul-float v3, v3, v4

    .line 22
    .line 23
    float-to-int v3, v3

    .line 24
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 32
    .line 33
    iget v3, p0, Lax/m7/a;->N:F

    .line 34
    .line 35
    iget v4, p0, Lax/m7/a;->O:F

    .line 36
    .line 37
    iget v5, p0, Lax/m7/a;->P:F

    .line 38
    .line 39
    iget v6, p0, Lax/m7/a;->Q:I

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v6, v7}, Lax/g7/a;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v1, p0, Lax/m7/a;->c:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 62
    .line 63
    iget v4, p0, Lax/m7/a;->l0:F

    .line 64
    .line 65
    int-to-float v5, v0

    .line 66
    mul-float v4, v4, v5

    .line 67
    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    if-lt v1, v2, :cond_3

    .line 75
    .line 76
    iget-object v4, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 77
    .line 78
    iget v5, p0, Lax/m7/a;->N:F

    .line 79
    .line 80
    iget v6, p0, Lax/m7/a;->O:F

    .line 81
    .line 82
    iget v7, p0, Lax/m7/a;->P:F

    .line 83
    .line 84
    iget v8, p0, Lax/m7/a;->Q:I

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v8, v9}, Lax/g7/a;->a(II)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v4, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v5, p0, Lax/m7/a;->n0:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-float v8, v4

    .line 111
    iget-object v9, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v3, p1

    .line 117
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    if-lt v1, v2, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 123
    .line 124
    iget v2, p0, Lax/m7/a;->N:F

    .line 125
    .line 126
    iget v3, p0, Lax/m7/a;->O:F

    .line 127
    .line 128
    iget v4, p0, Lax/m7/a;->P:F

    .line 129
    .line 130
    iget v5, p0, Lax/m7/a;->Q:I

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-boolean v1, p0, Lax/m7/a;->c:Z

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v1, p0, Lax/m7/a;->n0:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "\u2026"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/lit8 v2, v2, -0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_5
    move-object v4, v1

    .line 168
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 174
    .line 175
    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/4 v7, 0x0

    .line 188
    iget-object v9, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v3, p1

    .line 192
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method private q0()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/m7/a;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/m7/a;->p0:I

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lax/m7/a;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lax/m7/a;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method private r(II)F
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p2, v0, :cond_5

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x7

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const p1, 0x800005

    .line 12
    .line 13
    .line 14
    and-int v0, p2, p1

    .line 15
    .line 16
    if-eq v0, p1, :cond_3

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    and-int/2addr p2, p1

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean p1, p0, Lax/m7/a;->J:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    iget p2, p0, Lax/m7/a;->k0:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    return p1

    .line 36
    :cond_2
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    return p1

    .line 42
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lax/m7/a;->J:Z

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    return p1

    .line 52
    :cond_4
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    iget p2, p0, Lax/m7/a;->k0:F

    .line 58
    .line 59
    sub-float/2addr p1, p2

    .line 60
    return p1

    .line 61
    :cond_5
    :goto_1
    int-to-float p1, p1

    .line 62
    const/high16 p2, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr p1, p2

    .line 65
    iget v0, p0, Lax/m7/a;->k0:F

    .line 66
    .line 67
    div-float/2addr v0, p2

    .line 68
    sub-float/2addr p1, v0

    .line 69
    return p1
.end method

.method private r0()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/m7/a;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private s(Landroid/graphics/RectF;II)F
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p3, v0, :cond_5

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x7

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const p2, 0x800005

    .line 12
    .line 13
    .line 14
    and-int v0, p3, p2

    .line 15
    .line 16
    if-eq v0, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    and-int/2addr p3, p2

    .line 20
    if-ne p3, p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean p2, p0, Lax/m7/a;->J:Z

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    return p1

    .line 33
    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget p2, p0, Lax/m7/a;->k0:F

    .line 36
    .line 37
    add-float/2addr p1, p2

    .line 38
    return p1

    .line 39
    :cond_3
    :goto_0
    iget-boolean p2, p0, Lax/m7/a;->J:Z

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget p2, p0, Lax/m7/a;->k0:F

    .line 46
    .line 47
    add-float/2addr p1, p2

    .line 48
    return p1

    .line 49
    :cond_4
    iget-object p1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    return p1

    .line 55
    :cond_5
    :goto_1
    int-to-float p1, p2

    .line 56
    const/high16 p2, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr p1, p2

    .line 59
    iget p3, p0, Lax/m7/a;->k0:F

    .line 60
    .line 61
    div-float/2addr p3, p2

    .line 62
    add-float/2addr p1, p3

    .line 63
    return p1
.end method

.method private u(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lax/m7/a;->S:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->o:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->u(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->E(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-float v0, v0

    .line 13
    return v0
.end method

.method public B()F
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/m7/a;->o:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public L(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lax/m7/a;->z:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/r7/k;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/m7/a;->y:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/m7/a;->C:Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lax/r7/k;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lax/m7/a;->B:Landroid/graphics/Typeface;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lax/m7/a;->y:Landroid/graphics/Typeface;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lax/m7/a;->z:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lax/m7/a;->x:Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object p1, p0, Lax/m7/a;->B:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lax/m7/a;->C:Landroid/graphics/Typeface;

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lax/m7/a;->A:Landroid/graphics/Typeface;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lax/m7/a;->O(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lax/m7/a;->O(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lax/m7/a;->b(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/m7/a;->c()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public Q(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/m7/a;->o:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object p1, p0, Lax/m7/a;->o:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lax/m7/a;->P(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lax/m7/a;->T:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public S(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lax/m7/a;->R(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->p0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lax/m7/a;->p0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public U(I)V
    .locals 3

    .line 1
    new-instance v0, Lax/r7/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Lax/r7/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/r7/e;->j()Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/r7/e;->j()Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lax/r7/e;->k()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float p1, p1, v1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lax/r7/e;->k()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lax/m7/a;->n:F

    .line 38
    .line 39
    :cond_1
    iget-object p1, v0, Lax/r7/e;->c:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lax/m7/a;->b0:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    :cond_2
    iget p1, v0, Lax/r7/e;->i:F

    .line 46
    .line 47
    iput p1, p0, Lax/m7/a;->Z:F

    .line 48
    .line 49
    iget p1, v0, Lax/r7/e;->j:F

    .line 50
    .line 51
    iput p1, p0, Lax/m7/a;->a0:F

    .line 52
    .line 53
    iget p1, v0, Lax/r7/e;->k:F

    .line 54
    .line 55
    iput p1, p0, Lax/m7/a;->Y:F

    .line 56
    .line 57
    iget p1, v0, Lax/r7/e;->m:F

    .line 58
    .line 59
    iput p1, p0, Lax/m7/a;->g0:F

    .line 60
    .line 61
    iget-object p1, p0, Lax/m7/a;->F:Lax/r7/a;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lax/r7/a;->c()V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance p1, Lax/r7/a;

    .line 69
    .line 70
    new-instance v1, Lax/m7/a$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lax/m7/a$a;-><init>(Lax/m7/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lax/r7/e;->e()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p1, v1, v2}, Lax/r7/a;-><init>(Lax/r7/a$a;Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lax/m7/a;->F:Lax/r7/a;

    .line 83
    .line 84
    iget-object p1, p0, Lax/m7/a;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v1, p0, Lax/m7/a;->F:Lax/r7/a;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lax/r7/e;->h(Landroid/content/Context;Lax/r7/g;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public W(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public X(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lax/m7/a;->l:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Y(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/m7/a;->Z(Landroid/graphics/Typeface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a0(IIII)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lax/m7/a;->b0(IIIIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0(IIIIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lax/m7/a;->P(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lax/m7/a;->w0:Z

    .line 10
    .line 11
    if-eq p5, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/m7/a;->g:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lax/m7/a;->T:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lax/m7/a;->w0:Z

    .line 24
    .line 25
    return-void
.end method

.method public c0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lax/m7/a;->a0(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->h0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lax/m7/a;->h0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->o0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lax/m7/a;->o0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lax/m7/a;->k:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->m:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lax/m7/a;->m:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lax/W/a;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lax/m7/a;->b:F

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lax/m7/a;->b:F

    .line 15
    .line 16
    invoke-direct {p0}, Lax/m7/a;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lax/m7/a;->j:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lax/m7/a;->U:Landroid/text/TextPaint;

    .line 31
    .line 32
    iget v2, p0, Lax/m7/a;->M:F

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lax/m7/a;->v:F

    .line 38
    .line 39
    iget v2, p0, Lax/m7/a;->w:F

    .line 40
    .line 41
    iget v3, p0, Lax/m7/a;->L:F

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v4, v3, v4

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-boolean v4, p0, Lax/m7/a;->c:Z

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lax/m7/a;->q0()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-boolean v3, p0, Lax/m7/a;->c:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget v3, p0, Lax/m7/a;->b:F

    .line 73
    .line 74
    iget v4, p0, Lax/m7/a;->e:F

    .line 75
    .line 76
    cmpl-float v3, v3, v4

    .line 77
    .line 78
    if-lez v3, :cond_2

    .line 79
    .line 80
    :cond_1
    iget v1, p0, Lax/m7/a;->v:F

    .line 81
    .line 82
    iget-object v3, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    sub-float/2addr v1, v3

    .line 91
    invoke-direct {p0, p1, v1, v2}, Lax/m7/a;->l(Landroid/graphics/Canvas;FF)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public l0(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m7/a;->W:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->D(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-float v0, v0

    .line 13
    iget-object v1, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public final m0([I)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m7/a;->S:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/m7/a;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public n()F
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->D(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-float v0, v0

    .line 13
    return v0
.end method

.method public n0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    return-void

    .line 13
    :cond_1
    :goto_0
    iput-object p1, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lax/m7/a;->I:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Landroid/graphics/RectF;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->f(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lax/m7/a;->J:Z

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lax/m7/a;->r(II)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget-object v0, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lax/m7/a;->s(Landroid/graphics/RectF;II)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p3, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    iget-object p2, p0, Lax/m7/a;->h:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p0}, Lax/m7/a;->q()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-float/2addr p2, p3

    .line 56
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    iget-object p2, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lax/m7/a;->r0()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lax/m7/a;->j0:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    add-int/lit8 p3, p3, -0x1

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget p3, p0, Lax/m7/a;->n:F

    .line 81
    .line 82
    iget v0, p0, Lax/m7/a;->m:F

    .line 83
    .line 84
    div-float/2addr p3, v0

    .line 85
    mul-float p2, p2, p3

    .line 86
    .line 87
    iget-boolean p3, p0, Lax/m7/a;->J:Z

    .line 88
    .line 89
    if-eqz p3, :cond_0

    .line 90
    .line 91
    iget p3, p1, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    sub-float/2addr p3, p2

    .line 94
    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    add-float/2addr p3, p2

    .line 100
    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public o0(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m7/a;->X:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public p0(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/m7/a;->Z(Landroid/graphics/Typeface;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lax/m7/a;->i0(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lax/m7/a;->N()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q()F
    .locals 2

    .line 1
    iget v0, p0, Lax/m7/a;->u0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/m7/a;->n()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public s0(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->D(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lax/m7/a;->p0:I

    .line 7
    .line 8
    iget-object v3, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget-object v4, p0, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 11
    .line 12
    int-to-float v9, p1

    .line 13
    iget p1, p0, Lax/m7/a;->n:F

    .line 14
    .line 15
    iget v0, p0, Lax/m7/a;->m:F

    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    mul-float v5, v9, p1

    .line 19
    .line 20
    iget-boolean v6, p0, Lax/m7/a;->J:Z

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v1 .. v6}, Lax/m7/a;->j(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v1, Lax/m7/a;->u0:I

    .line 32
    .line 33
    iget-object p1, v1, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/m7/a;->E(Landroid/text/TextPaint;)V

    .line 36
    .line 37
    .line 38
    iget v6, v1, Lax/m7/a;->o0:I

    .line 39
    .line 40
    iget-object v7, v1, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 41
    .line 42
    iget-object v8, v1, Lax/m7/a;->H:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-boolean v10, v1, Lax/m7/a;->J:Z

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    invoke-direct/range {v5 .. v10}, Lax/m7/a;->j(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, v1, Lax/m7/a;->v0:I

    .line 56
    .line 57
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->u(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lax/m7/a;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/m7/a;->E(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    neg-float v0, v0

    .line 13
    iget-object v1, p0, Lax/m7/a;->V:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public z()F
    .locals 2

    .line 1
    iget v0, p0, Lax/m7/a;->v0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/m7/a;->A()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
