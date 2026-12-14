.class public Lax/U6/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lax/m7/u$b;


# static fields
.field private static final t0:I

.field private static final u0:I


# instance fields
.field private final X:Lax/v7/h;

.field private final Y:Lax/m7/u;

.field private final Z:Landroid/graphics/Rect;

.field private final k0:Lax/U6/c;

.field private l0:F

.field private m0:F

.field private n0:I

.field private o0:F

.field private p0:F

.field private final q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private q0:F

.field private r0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private s0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lax/R6/l;->q:I

    .line 2
    .line 3
    sput v0, Lax/U6/a;->t0:I

    .line 4
    .line 5
    sget v0, Lax/R6/c;->a:I

    .line 6
    .line 7
    sput v0, Lax/U6/a;->u0:I

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IIILax/U6/c$a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {p1}, Lax/m7/w;->c(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Lax/m7/u;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lax/m7/u;-><init>(Lax/m7/u$b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/m7/u;->g()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lax/U6/c;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move v4, p2

    .line 41
    move v5, p3

    .line 42
    move v6, p4

    .line 43
    move-object v7, p5

    .line 44
    invoke-direct/range {v2 .. v7}, Lax/U6/c;-><init>(Landroid/content/Context;IIILax/U6/c$a;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 48
    .line 49
    new-instance p1, Lax/v7/h;

    .line 50
    .line 51
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lax/U6/c;->m()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v2}, Lax/U6/c;->i()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_0
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lax/U6/c;->l()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Lax/U6/c;->h()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    :goto_1
    invoke-static {v3, p2, p3}, Lax/v7/l;->b(Landroid/content/Context;II)Lax/v7/l$b;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lax/v7/l$b;->m()Lax/v7/l;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lax/v7/h;-><init>(Lax/v7/l;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 93
    .line 94
    invoke-direct {p0}, Lax/U6/a;->K()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m7/u;->g()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lax/U6/a;->getAlpha()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/v7/h;->B()Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lax/v7/h;->g0(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lax/m7/u;->l(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/U6/a;->F()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lax/U6/a;->N()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->r0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/U6/a;->r0:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lax/U6/a;->s0:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v0, v1}, Lax/U6/a;->M(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 13
    .line 14
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lax/U6/c;->m()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 28
    .line 29
    invoke-virtual {v2}, Lax/U6/c;->i()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lax/U6/c;->l()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 47
    .line 48
    invoke-virtual {v3}, Lax/U6/c;->h()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_1
    invoke-static {v0, v2, v3}, Lax/v7/l;->b(Landroid/content/Context;II)Lax/v7/l$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/v7/l$b;->m()Lax/v7/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lax/v7/h;->setShapeAppearanceModel(Lax/v7/l;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lax/r7/e;

    .line 13
    .line 14
    iget-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/U6/c;->z()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v0, v2}, Lax/r7/e;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 24
    .line 25
    invoke-virtual {v2}, Lax/m7/u;->e()Lax/r7/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lax/m7/u;->k(Lax/r7/e;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lax/U6/a;->H()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lax/U6/a;->N()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m7/u;->g()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/U6/c;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/U6/a;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lax/m7/u;->l(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lax/U6/a;->N()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private K()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/U6/a;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/U6/a;->G()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lax/U6/a;->I()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lax/U6/a;->D()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/U6/a;->B()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lax/U6/a;->C()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lax/U6/a;->H()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lax/U6/a;->E()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lax/U6/a;->N()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lax/U6/a;->J()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static L(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lax/U6/a;->r0:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lax/U6/a;->s0:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-direct {p0, v3, v1}, Lax/U6/a;->d(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v2, p0, Lax/U6/a;->l0:F

    .line 66
    .line 67
    iget v3, p0, Lax/U6/a;->m0:F

    .line 68
    .line 69
    iget v4, p0, Lax/U6/a;->p0:F

    .line 70
    .line 71
    iget v5, p0, Lax/U6/a;->q0:F

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v4, v5}, Lax/U6/d;->d(Landroid/graphics/Rect;FFFF)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lax/U6/a;->o0:F

    .line 77
    .line 78
    const/high16 v2, -0x40800000    # -1.0f

    .line 79
    .line 80
    cmpl-float v2, v1, v2

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lax/v7/h;->c0(F)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 98
    .line 99
    iget-object v1, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/U6/a;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/U6/a;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    sub-double/2addr v0, v2

    .line 16
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int v0, v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lax/U6/a;->n0:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lax/U6/a;->n()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lax/U6/a;->n0:I

    .line 33
    .line 34
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/U6/a;->j()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lax/U6/a;->c(Landroid/view/View;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private c(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lax/U6/a;->j()Landroid/widget/FrameLayout;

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
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move v6, v0

    .line 21
    move-object v0, p1

    .line 22
    move p1, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eq v0, p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    check-cast v4, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr p1, v4

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v2, v3

    .line 62
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-direct {p0, p1}, Lax/U6/a;->v(F)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-direct {p0, v2}, Lax/U6/a;->l(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    invoke-direct {p0, v4, p1}, Lax/U6/a;->h(FF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-direct {p0, v0, v2}, Lax/U6/a;->r(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    cmpg-float v2, p2, v1

    .line 99
    .line 100
    if-gez v2, :cond_4

    .line 101
    .line 102
    iget v2, p0, Lax/U6/a;->m0:F

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-float/2addr v2, p2

    .line 109
    iput v2, p0, Lax/U6/a;->m0:F

    .line 110
    .line 111
    :cond_4
    cmpg-float p2, v3, v1

    .line 112
    .line 113
    if-gez p2, :cond_5

    .line 114
    .line 115
    iget p2, p0, Lax/U6/a;->l0:F

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-float/2addr p2, v2

    .line 122
    iput p2, p0, Lax/U6/a;->l0:F

    .line 123
    .line 124
    :cond_5
    cmpl-float p2, p1, v1

    .line 125
    .line 126
    if-lez p2, :cond_6

    .line 127
    .line 128
    iget p2, p0, Lax/U6/a;->m0:F

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sub-float/2addr p2, p1

    .line 135
    iput p2, p0, Lax/U6/a;->m0:F

    .line 136
    .line 137
    :cond_6
    cmpl-float p1, v0, v1

    .line 138
    .line 139
    if-lez p1, :cond_7

    .line 140
    .line 141
    iget p1, p0, Lax/U6/a;->l0:F

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    sub-float/2addr p1, p2

    .line 148
    iput p1, p0, Lax/U6/a;->l0:F

    .line 149
    .line 150
    :cond_7
    :goto_2
    return-void
.end method

.method private d(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 8
    .line 9
    iget v0, v0, Lax/U6/c;->d:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 13
    .line 14
    iget v0, v0, Lax/U6/c;->c:F

    .line 15
    .line 16
    :goto_0
    iput v0, p0, Lax/U6/a;->o0:F

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    cmpl-float v1, v0, v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lax/U6/a;->p0:F

    .line 27
    .line 28
    iput v0, p0, Lax/U6/a;->q0:F

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_1
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 38
    .line 39
    iget v0, v0, Lax/U6/c;->g:F

    .line 40
    .line 41
    :goto_1
    div-float/2addr v0, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 44
    .line 45
    iget v0, v0, Lax/U6/c;->e:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    iput v0, p0, Lax/U6/a;->p0:F

    .line 54
    .line 55
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 62
    .line 63
    iget v0, v0, Lax/U6/c;->h:F

    .line 64
    .line 65
    :goto_3
    div-float/2addr v0, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 68
    .line 69
    iget v0, v0, Lax/U6/c;->f:F

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    iput v0, p0, Lax/U6/a;->q0:F

    .line 78
    .line 79
    :goto_5
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lax/U6/a;->g()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lax/U6/a;->p0:F

    .line 90
    .line 91
    iget-object v3, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lax/m7/u;->h(Ljava/lang/String;)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-float/2addr v3, v2

    .line 98
    iget-object v4, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 99
    .line 100
    invoke-virtual {v4}, Lax/U6/c;->g()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    add-float/2addr v3, v4

    .line 106
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lax/U6/a;->p0:F

    .line 111
    .line 112
    iget v1, p0, Lax/U6/a;->q0:F

    .line 113
    .line 114
    iget-object v3, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lax/m7/u;->f(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    div-float/2addr v0, v2

    .line 121
    iget-object v3, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 122
    .line 123
    invoke-virtual {v3}, Lax/U6/c;->k()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    add-float/2addr v0, v3

    .line 129
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lax/U6/a;->q0:F

    .line 134
    .line 135
    iget v1, p0, Lax/U6/a;->p0:F

    .line 136
    .line 137
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lax/U6/a;->p0:F

    .line 142
    .line 143
    :cond_4
    invoke-direct {p0}, Lax/U6/a;->x()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 148
    .line 149
    invoke-virtual {v1}, Lax/U6/c;->f()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const v3, 0x800053

    .line 154
    .line 155
    .line 156
    if-eq v1, v3, :cond_5

    .line 157
    .line 158
    const v4, 0x800055

    .line 159
    .line 160
    .line 161
    if-eq v1, v4, :cond_5

    .line 162
    .line 163
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    int-to-float v0, v1

    .line 167
    iput v0, p0, Lax/U6/a;->m0:F

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    sub-int/2addr v1, v0

    .line 173
    int-to-float v0, v1

    .line 174
    iput v0, p0, Lax/U6/a;->m0:F

    .line 175
    .line 176
    :goto_6
    invoke-direct {p0}, Lax/U6/a;->w()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 181
    .line 182
    invoke-virtual {v1}, Lax/U6/c;->f()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v4, 0x800033

    .line 187
    .line 188
    .line 189
    if-eq v1, v4, :cond_9

    .line 190
    .line 191
    if-eq v1, v3, :cond_9

    .line 192
    .line 193
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 194
    .line 195
    iget v1, v1, Lax/U6/c;->l:I

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    int-to-float p1, p1

    .line 208
    iget v1, p0, Lax/U6/a;->p0:F

    .line 209
    .line 210
    add-float/2addr p1, v1

    .line 211
    int-to-float v0, v0

    .line 212
    sub-float/2addr p1, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 215
    .line 216
    int-to-float p1, p1

    .line 217
    iget v1, p0, Lax/U6/a;->p0:F

    .line 218
    .line 219
    sub-float/2addr p1, v1

    .line 220
    int-to-float v0, v0

    .line 221
    add-float/2addr p1, v0

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_8

    .line 228
    .line 229
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    int-to-float p1, p1

    .line 232
    iget v1, p0, Lax/U6/a;->p0:F

    .line 233
    .line 234
    sub-float/2addr p1, v1

    .line 235
    iget v1, p0, Lax/U6/a;->q0:F

    .line 236
    .line 237
    mul-float v1, v1, v2

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    sub-float/2addr v1, v0

    .line 241
    add-float/2addr p1, v1

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    int-to-float p1, p1

    .line 246
    iget v1, p0, Lax/U6/a;->p0:F

    .line 247
    .line 248
    add-float/2addr p1, v1

    .line 249
    iget v1, p0, Lax/U6/a;->q0:F

    .line 250
    .line 251
    mul-float v1, v1, v2

    .line 252
    .line 253
    int-to-float v0, v0

    .line 254
    sub-float/2addr v1, v0

    .line 255
    sub-float/2addr p1, v1

    .line 256
    :goto_7
    iput p1, p0, Lax/U6/a;->l0:F

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_9
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 260
    .line 261
    iget v1, v1, Lax/U6/c;->l:I

    .line 262
    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    int-to-float p1, p1

    .line 274
    iget v1, p0, Lax/U6/a;->p0:F

    .line 275
    .line 276
    add-float/2addr p1, v1

    .line 277
    iget v1, p0, Lax/U6/a;->q0:F

    .line 278
    .line 279
    mul-float v1, v1, v2

    .line 280
    .line 281
    int-to-float v0, v0

    .line 282
    sub-float/2addr v1, v0

    .line 283
    sub-float/2addr p1, v1

    .line 284
    goto :goto_8

    .line 285
    :cond_a
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 286
    .line 287
    int-to-float p1, p1

    .line 288
    iget v1, p0, Lax/U6/a;->p0:F

    .line 289
    .line 290
    sub-float/2addr p1, v1

    .line 291
    iget v1, p0, Lax/U6/a;->q0:F

    .line 292
    .line 293
    mul-float v1, v1, v2

    .line 294
    .line 295
    int-to-float v0, v0

    .line 296
    sub-float/2addr v1, v0

    .line 297
    add-float/2addr p1, v1

    .line 298
    goto :goto_8

    .line 299
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 306
    .line 307
    int-to-float p1, p1

    .line 308
    iget v1, p0, Lax/U6/a;->p0:F

    .line 309
    .line 310
    sub-float/2addr p1, v1

    .line 311
    int-to-float v0, v0

    .line 312
    add-float/2addr p1, v0

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 315
    .line 316
    int-to-float p1, p1

    .line 317
    iget v1, p0, Lax/U6/a;->p0:F

    .line 318
    .line 319
    add-float/2addr p1, v1

    .line 320
    int-to-float v0, v0

    .line 321
    sub-float/2addr p1, v0

    .line 322
    :goto_8
    iput p1, p0, Lax/U6/a;->l0:F

    .line 323
    .line 324
    :goto_9
    iget-object p1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 325
    .line 326
    invoke-virtual {p1}, Lax/U6/c;->E()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_d

    .line 331
    .line 332
    invoke-direct {p0, p2}, Lax/U6/a;->b(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    const/4 p1, 0x0

    .line 337
    invoke-direct {p0, p2, p1}, Lax/U6/a;->c(Landroid/view/View;Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static e(Landroid/content/Context;)Lax/U6/a;
    .locals 6

    .line 1
    new-instance v0, Lax/U6/a;

    .line 2
    .line 3
    sget v3, Lax/U6/a;->u0:I

    .line 4
    .line 5
    sget v4, Lax/U6/a;->t0:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/U6/a;-><init>(Landroid/content/Context;IIILax/U6/c$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/U6/a;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 13
    .line 14
    invoke-virtual {v2}, Lax/m7/u;->g()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lax/U6/a;->m0:F

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v2, v3

    .line 33
    iget v3, p0, Lax/U6/a;->l0:F

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    float-to-int v1, v2

    .line 40
    :goto_0
    int-to-float v1, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v2, p0, Lax/U6/a;->Y:Lax/m7/u;

    .line 48
    .line 49
    invoke-virtual {v2}, Lax/m7/u;->g()Landroid/text/TextPaint;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/U6/a;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lax/U6/a;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lax/U6/a;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lax/U6/a;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method private h(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lax/U6/a;->m0:F

    .line 2
    .line 3
    iget v1, p0, Lax/U6/a;->q0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    sub-float/2addr v0, p1

    .line 7
    add-float/2addr v0, p2

    .line 8
    return v0
.end method

.method private k()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->p()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private l(F)F
    .locals 2

    .line 1
    iget v0, p0, Lax/U6/a;->l0:F

    .line 2
    .line 3
    iget v1, p0, Lax/U6/a;->p0:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    add-float/2addr v0, p1

    .line 7
    return v0
.end method

.method private p()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lax/U6/a;->n0:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/U6/a;->o()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lax/U6/a;->n0:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax/U6/c;->x()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lax/R6/k;->p:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v2, p0, Lax/U6/a;->n0:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v2, v3, v4

    .line 51
    .line 52
    const-string v2, "+"

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v2, v3, v4

    .line 56
    .line 57
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/U6/c;->x()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lax/U6/a;->o()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method private q()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 4
    .line 5
    invoke-virtual {v2}, Lax/U6/c;->q()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    iget v3, p0, Lax/U6/a;->n0:I

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lax/U6/a;->o()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v4, p0, Lax/U6/a;->n0:I

    .line 33
    .line 34
    if-gt v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 38
    .line 39
    invoke-virtual {v3}, Lax/U6/c;->n()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lax/U6/a;->n0:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v4, v1, v0

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 63
    .line 64
    invoke-virtual {v3}, Lax/U6/c;->q()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0}, Lax/U6/a;->o()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0}, Lax/U6/a;->o()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v5, v1, v0

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_3
    return-object v3
.end method

.method private r(FF)F
    .locals 2

    .line 1
    iget v0, p0, Lax/U6/a;->l0:F

    .line 2
    .line 3
    iget v1, p0, Lax/U6/a;->p0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    sub-float/2addr v0, p1

    .line 7
    add-float/2addr v0, p2

    .line 8
    return v0
.end method

.method private t()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lax/U6/a;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lax/U6/a;->m()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-le v4, v3, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/content/Context;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sub-int/2addr v3, v1

    .line 37
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lax/R6/k;->i:I

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v2, v4, v0

    .line 51
    .line 52
    const-string v0, "\u2026"

    .line 53
    .line 54
    aput-object v0, v4, v1

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    return-object v2
.end method

.method private u()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->o()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/U6/a;->s()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private v(F)F
    .locals 2

    .line 1
    iget v0, p0, Lax/U6/a;->m0:F

    .line 2
    .line 3
    iget v1, p0, Lax/U6/a;->q0:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    add-float/2addr v0, p1

    .line 7
    return v0
.end method

.method private w()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/U6/c;->r()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/U6/c;->s()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 21
    .line 22
    iget v1, v1, Lax/U6/c;->k:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 34
    .line 35
    iget v1, v1, Lax/U6/c;->j:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 39
    .line 40
    iget v1, v1, Lax/U6/c;->i:I

    .line 41
    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lax/U6/c;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method private x()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->B()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/U6/c;->A()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lax/U6/a;->q:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lax/r7/c;->e(Landroid/content/Context;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const v4, 0x3e99999a    # 0.3f

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v4, v2, v1}, Lax/S6/a;->b(FFFFF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lax/U6/c;->t()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int v2, v0, v2

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lax/S6/a;->c(IIF)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_0
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 57
    .line 58
    iget v1, v1, Lax/U6/c;->k:I

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget v1, p0, Lax/U6/a;->q0:F

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    :cond_1
    iget-object v1, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 70
    .line 71
    invoke-virtual {v1}, Lax/U6/c;->c()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    return v0
.end method

.method private y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/U6/a;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/U6/a;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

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


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public M(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/U6/a;->r0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/U6/a;->s0:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static {p1}, Lax/U6/a;->L(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lax/U6/a;->N()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/U6/a;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lax/U6/a;->X:Lax/v7/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax/v7/h;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lax/U6/a;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/U6/a;->f(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->Z:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/U6/a;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lax/U6/a;->u()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lax/U6/a;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lax/U6/a;->q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-direct {p0}, Lax/U6/a;->k()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->s0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/U6/c;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/U6/c;->H(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/U6/a;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U6/c;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/U6/a;->k0:Lax/U6/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/U6/c;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
