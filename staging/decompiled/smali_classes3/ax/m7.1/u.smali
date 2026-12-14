.class public Lax/m7/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m7/u$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/text/TextPaint;

.field private final b:Lax/r7/g;

.field private c:F

.field private d:F

.field private e:Z

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lax/m7/u$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lax/r7/e;


# direct methods
.method public constructor <init>(Lax/m7/u$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v0, Lax/m7/u$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lax/m7/u$a;-><init>(Lax/m7/u;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/m7/u;->b:Lax/r7/g;

    .line 18
    .line 19
    iput-boolean v1, p0, Lax/m7/u;->e:Z

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/m7/u;->f:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lax/m7/u;->j(Lax/m7/u$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lax/m7/u;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/m7/u;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lax/m7/u;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/m7/u;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/lang/String;)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private d(Ljava/lang/CharSequence;)F
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/m7/u;->d(Ljava/lang/CharSequence;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/m7/u;->c:F

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/m7/u;->c(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lax/m7/u;->d:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lax/m7/u;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public e()Lax/r7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/u;->g:Lax/r7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/m7/u;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lax/m7/u;->d:F

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lax/m7/u;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lax/m7/u;->d:F

    .line 12
    .line 13
    return p1
.end method

.method public g()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/m7/u;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lax/m7/u;->c:F

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lax/m7/u;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lax/m7/u;->c:F

    .line 12
    .line 13
    return p1
.end method

.method public j(Lax/m7/u$b;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/m7/u;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public k(Lax/r7/e;Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m7/u;->g:Lax/r7/e;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lax/m7/u;->g:Lax/r7/e;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget-object v1, p0, Lax/m7/u;->b:Lax/r7/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Lax/r7/e;->q(Landroid/content/Context;Landroid/text/TextPaint;Lax/r7/g;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/m7/u;->f:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lax/m7/u$b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-interface {v0}, Lax/m7/u$b;->getState()[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 35
    .line 36
    iget-object v1, p0, Lax/m7/u;->b:Lax/r7/g;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, v1}, Lax/r7/e;->p(Landroid/content/Context;Landroid/text/TextPaint;Lax/r7/g;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lax/m7/u;->e:Z

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lax/m7/u;->f:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lax/m7/u$b;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lax/m7/u$b;->a()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lax/m7/u$b;->getState()[I

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lax/m7/u$b;->onStateChange([I)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/m7/u;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/m7/u;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/m7/u;->g:Lax/r7/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/m7/u;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lax/m7/u;->b:Lax/r7/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lax/r7/e;->p(Landroid/content/Context;Landroid/text/TextPaint;Lax/r7/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
