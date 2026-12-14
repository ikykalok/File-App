.class public final Lax/Ia/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ia/c$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Lax/Ja/d;

.field private final k:Landroid/graphics/BitmapFactory$Options;

.field private final l:I

.field private final m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Lax/Ma/a;

.field private final p:Landroid/os/Handler;

.field private final q:Z


# direct methods
.method private constructor <init>(Lax/Ia/c$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lax/Ia/c$b;->a(Lax/Ia/c$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/c;->a:I

    .line 4
    invoke-static {p1}, Lax/Ia/c$b;->b(Lax/Ia/c$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/c;->b:I

    .line 5
    invoke-static {p1}, Lax/Ia/c$b;->l(Lax/Ia/c$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/c;->c:I

    .line 6
    invoke-static {p1}, Lax/Ia/c$b;->m(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, Lax/Ia/c$b;->n(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {p1}, Lax/Ia/c$b;->o(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-static {p1}, Lax/Ia/c$b;->p(Lax/Ia/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lax/Ia/c;->g:Z

    .line 10
    invoke-static {p1}, Lax/Ia/c$b;->q(Lax/Ia/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lax/Ia/c;->h:Z

    .line 11
    invoke-static {p1}, Lax/Ia/c$b;->r(Lax/Ia/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lax/Ia/c;->i:Z

    .line 12
    invoke-static {p1}, Lax/Ia/c$b;->s(Lax/Ia/c$b;)Lax/Ja/d;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->j:Lax/Ja/d;

    .line 13
    invoke-static {p1}, Lax/Ia/c$b;->c(Lax/Ia/c$b;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->k:Landroid/graphics/BitmapFactory$Options;

    .line 14
    invoke-static {p1}, Lax/Ia/c$b;->d(Lax/Ia/c$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/c;->l:I

    .line 15
    invoke-static {p1}, Lax/Ia/c$b;->e(Lax/Ia/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lax/Ia/c;->m:Z

    .line 16
    invoke-static {p1}, Lax/Ia/c$b;->f(Lax/Ia/c$b;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->n:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Lax/Ia/c$b;->g(Lax/Ia/c$b;)Lax/Qa/a;

    .line 18
    invoke-static {p1}, Lax/Ia/c$b;->h(Lax/Ia/c$b;)Lax/Qa/a;

    .line 19
    invoke-static {p1}, Lax/Ia/c$b;->i(Lax/Ia/c$b;)Lax/Ma/a;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->o:Lax/Ma/a;

    .line 20
    invoke-static {p1}, Lax/Ia/c$b;->j(Lax/Ia/c$b;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/c;->p:Landroid/os/Handler;

    .line 21
    invoke-static {p1}, Lax/Ia/c$b;->k(Lax/Ia/c$b;)Z

    move-result p1

    iput-boolean p1, p0, Lax/Ia/c;->q:Z

    return-void
.end method

.method synthetic constructor <init>(Lax/Ia/c$b;Lax/Ia/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Ia/c;-><init>(Lax/Ia/c$b;)V

    return-void
.end method

.method static synthetic a(Lax/Ia/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/Ia/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/Ia/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lax/Ia/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lax/Ia/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lax/Ia/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lax/Ia/c;)Lax/Ja/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->j:Lax/Ja/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lax/Ia/c;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->k:Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lax/Ia/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lax/Ia/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lax/Ia/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lax/Ia/c;)Lax/Qa/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lax/Ia/c;)Lax/Qa/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic q(Lax/Ia/c;)Lax/Ma/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->o:Lax/Ma/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lax/Ia/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lax/Ia/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static t()Lax/Ia/c;
    .locals 1

    .line 1
    new-instance v0, Lax/Ia/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ia/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/Ia/c$b;->u()Lax/Ia/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lax/Ia/c;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lax/Ia/c;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-object p1
.end method

.method public B(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lax/Ia/c;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lax/Ia/c;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-object p1
.end method

.method public C()Lax/Ja/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->j:Lax/Ja/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lax/Qa/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public E()Lax/Qa/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ia/c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ia/c;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ia/c;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ia/c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ia/c;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/Ia/c;->l:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lax/Ia/c;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lax/Ia/c;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lax/Ia/c;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public u()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->k:Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ia/c;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Lax/Ma/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->o:Lax/Ma/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ia/c;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public z(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lax/Ia/c;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lax/Ia/c;->e:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-object p1
.end method
