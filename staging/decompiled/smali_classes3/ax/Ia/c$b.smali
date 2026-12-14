.class public Lax/Ia/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ia/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lax/Ja/d;

.field private k:Landroid/graphics/BitmapFactory$Options;

.field private l:I

.field private m:Z

.field private n:Ljava/lang/Object;

.field private o:Lax/Ma/a;

.field private p:Landroid/os/Handler;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/Ia/c$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lax/Ia/c$b;->b:I

    .line 8
    .line 9
    iput v0, p0, Lax/Ia/c$b;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lax/Ia/c$b;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v1, p0, Lax/Ia/c$b;->e:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object v1, p0, Lax/Ia/c$b;->f:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/Ia/c$b;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lax/Ia/c$b;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lax/Ia/c$b;->i:Z

    .line 23
    .line 24
    sget-object v2, Lax/Ja/d;->Y:Lax/Ja/d;

    .line 25
    .line 26
    iput-object v2, p0, Lax/Ia/c$b;->j:Lax/Ja/d;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lax/Ia/c$b;->k:Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    iput v0, p0, Lax/Ia/c$b;->l:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lax/Ia/c$b;->m:Z

    .line 38
    .line 39
    iput-object v1, p0, Lax/Ia/c$b;->n:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lax/Ia/a;->a()Lax/Ma/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lax/Ia/c$b;->o:Lax/Ma/a;

    .line 46
    .line 47
    iput-object v1, p0, Lax/Ia/c$b;->p:Landroid/os/Handler;

    .line 48
    .line 49
    iput-boolean v0, p0, Lax/Ia/c$b;->q:Z

    .line 50
    .line 51
    return-void
.end method

.method static synthetic a(Lax/Ia/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lax/Ia/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/Ia/c$b;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->k:Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Ia/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c$b;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lax/Ia/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c$b;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lax/Ia/c$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lax/Ia/c$b;)Lax/Qa/a;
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

.method static synthetic h(Lax/Ia/c$b;)Lax/Qa/a;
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

.method static synthetic i(Lax/Ia/c$b;)Lax/Ma/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->o:Lax/Ma/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lax/Ia/c$b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lax/Ia/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c$b;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lax/Ia/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/c$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lax/Ia/c$b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lax/Ia/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c$b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lax/Ia/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c$b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lax/Ia/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/c$b;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lax/Ia/c$b;)Lax/Ja/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/c$b;->j:Lax/Ja/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Landroid/os/Handler;)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/c$b;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Lax/Ja/d;)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/c$b;->j:Lax/Ja/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Z)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Ia/c$b;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Landroid/graphics/Bitmap$Config;)Lax/Ia/c$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/Ia/c$b;->k:Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "bitmapConfig can\'t be null"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public u()Lax/Ia/c;
    .locals 2

    .line 1
    new-instance v0, Lax/Ia/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/Ia/c;-><init>(Lax/Ia/c$b;Lax/Ia/c$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public v(Z)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Ia/c$b;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Z)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Ia/c$b;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Lax/Ia/c;)Lax/Ia/c$b;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Ia/c;->a(Lax/Ia/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/Ia/c$b;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lax/Ia/c;->b(Lax/Ia/c;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lax/Ia/c$b;->b:I

    .line 12
    .line 13
    invoke-static {p1}, Lax/Ia/c;->c(Lax/Ia/c;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lax/Ia/c$b;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Lax/Ia/c;->d(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lax/Ia/c$b;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-static {p1}, Lax/Ia/c;->e(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lax/Ia/c$b;->e:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-static {p1}, Lax/Ia/c;->f(Lax/Ia/c;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/Ia/c$b;->f:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-static {p1}, Lax/Ia/c;->g(Lax/Ia/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lax/Ia/c$b;->g:Z

    .line 42
    .line 43
    invoke-static {p1}, Lax/Ia/c;->h(Lax/Ia/c;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lax/Ia/c$b;->h:Z

    .line 48
    .line 49
    invoke-static {p1}, Lax/Ia/c;->i(Lax/Ia/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lax/Ia/c$b;->i:Z

    .line 54
    .line 55
    invoke-static {p1}, Lax/Ia/c;->j(Lax/Ia/c;)Lax/Ja/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lax/Ia/c$b;->j:Lax/Ja/d;

    .line 60
    .line 61
    invoke-static {p1}, Lax/Ia/c;->k(Lax/Ia/c;)Landroid/graphics/BitmapFactory$Options;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lax/Ia/c$b;->k:Landroid/graphics/BitmapFactory$Options;

    .line 66
    .line 67
    invoke-static {p1}, Lax/Ia/c;->l(Lax/Ia/c;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lax/Ia/c$b;->l:I

    .line 72
    .line 73
    invoke-static {p1}, Lax/Ia/c;->m(Lax/Ia/c;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lax/Ia/c$b;->m:Z

    .line 78
    .line 79
    invoke-static {p1}, Lax/Ia/c;->n(Lax/Ia/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lax/Ia/c$b;->n:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1}, Lax/Ia/c;->o(Lax/Ia/c;)Lax/Qa/a;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lax/Ia/c;->p(Lax/Ia/c;)Lax/Qa/a;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lax/Ia/c;->q(Lax/Ia/c;)Lax/Ma/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lax/Ia/c$b;->o:Lax/Ma/a;

    .line 96
    .line 97
    invoke-static {p1}, Lax/Ia/c;->r(Lax/Ia/c;)Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lax/Ia/c$b;->p:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {p1}, Lax/Ia/c;->s(Lax/Ia/c;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lax/Ia/c$b;->q:Z

    .line 108
    .line 109
    return-object p0
.end method

.method public y(Z)Lax/Ia/c$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Ia/c$b;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Lax/Ma/a;)Lax/Ia/c$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lax/Ia/c$b;->o:Lax/Ma/a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "displayer can\'t be null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
