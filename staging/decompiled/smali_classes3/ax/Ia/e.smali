.class public final Lax/Ia/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ia/e$b;,
        Lax/Ia/e$c;,
        Lax/Ia/e$d;
    }
.end annotation


# instance fields
.field final a:Landroid/content/res/Resources;

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:Ljava/util/concurrent/Executor;

.field final g:Ljava/util/concurrent/Executor;

.field final h:Z

.field final i:Z

.field final j:I

.field final k:I

.field final l:Lax/Ja/g;

.field final m:Lax/Ga/a;

.field final n:Lax/Ca/a;

.field final o:Lax/Na/b;

.field final p:Lax/La/b;

.field final q:Lax/Ia/c;

.field final r:Lax/Na/b;

.field final s:Lax/Na/b;


# direct methods
.method private constructor <init>(Lax/Ia/e$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lax/Ia/e$b;->a(Lax/Ia/e$b;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->a:Landroid/content/res/Resources;

    .line 4
    invoke-static {p1}, Lax/Ia/e$b;->b(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->b:I

    .line 5
    invoke-static {p1}, Lax/Ia/e$b;->l(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->c:I

    .line 6
    invoke-static {p1}, Lax/Ia/e$b;->m(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->d:I

    .line 7
    invoke-static {p1}, Lax/Ia/e$b;->n(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->e:I

    .line 8
    invoke-static {p1}, Lax/Ia/e$b;->o(Lax/Ia/e$b;)Lax/Qa/a;

    .line 9
    invoke-static {p1}, Lax/Ia/e$b;->p(Lax/Ia/e$b;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->f:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {p1}, Lax/Ia/e$b;->q(Lax/Ia/e$b;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->g:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {p1}, Lax/Ia/e$b;->r(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->j:I

    .line 12
    invoke-static {p1}, Lax/Ia/e$b;->s(Lax/Ia/e$b;)I

    move-result v0

    iput v0, p0, Lax/Ia/e;->k:I

    .line 13
    invoke-static {p1}, Lax/Ia/e$b;->c(Lax/Ia/e$b;)Lax/Ja/g;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->l:Lax/Ja/g;

    .line 14
    invoke-static {p1}, Lax/Ia/e$b;->d(Lax/Ia/e$b;)Lax/Ca/a;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->n:Lax/Ca/a;

    .line 15
    invoke-static {p1}, Lax/Ia/e$b;->e(Lax/Ia/e$b;)Lax/Ga/a;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->m:Lax/Ga/a;

    .line 16
    invoke-static {p1}, Lax/Ia/e$b;->f(Lax/Ia/e$b;)Lax/Ia/c;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->q:Lax/Ia/c;

    .line 17
    invoke-static {p1}, Lax/Ia/e$b;->g(Lax/Ia/e$b;)Lax/Na/b;

    move-result-object v0

    iput-object v0, p0, Lax/Ia/e;->o:Lax/Na/b;

    .line 18
    invoke-static {p1}, Lax/Ia/e$b;->h(Lax/Ia/e$b;)Lax/La/b;

    move-result-object v1

    iput-object v1, p0, Lax/Ia/e;->p:Lax/La/b;

    .line 19
    invoke-static {p1}, Lax/Ia/e$b;->i(Lax/Ia/e$b;)Z

    move-result v1

    iput-boolean v1, p0, Lax/Ia/e;->h:Z

    .line 20
    invoke-static {p1}, Lax/Ia/e$b;->j(Lax/Ia/e$b;)Z

    move-result v1

    iput-boolean v1, p0, Lax/Ia/e;->i:Z

    .line 21
    new-instance v1, Lax/Ia/e$c;

    invoke-direct {v1, v0}, Lax/Ia/e$c;-><init>(Lax/Na/b;)V

    iput-object v1, p0, Lax/Ia/e;->r:Lax/Na/b;

    .line 22
    new-instance v1, Lax/Ia/e$d;

    invoke-direct {v1, v0}, Lax/Ia/e$d;-><init>(Lax/Na/b;)V

    iput-object v1, p0, Lax/Ia/e;->s:Lax/Na/b;

    .line 23
    invoke-static {p1}, Lax/Ia/e$b;->k(Lax/Ia/e$b;)Z

    move-result p1

    invoke-static {p1}, Lax/Ra/d;->g(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lax/Ia/e$b;Lax/Ia/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Ia/e;-><init>(Lax/Ia/e$b;)V

    return-void
.end method


# virtual methods
.method a()Lax/Ja/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ia/e;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lax/Ia/e;->b:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    :cond_0
    iget v2, p0, Lax/Ia/e;->c:I

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lax/Ja/e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lax/Ja/e;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
