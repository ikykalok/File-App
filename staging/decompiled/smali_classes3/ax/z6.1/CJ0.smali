.class public final Lax/z6/CJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/n;

.field private c:Lax/z6/qr;

.field private d:Lax/z6/Uj;

.field private final e:Ljava/util/List;

.field private f:Lax/z6/sD;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/z6/CJ0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/CJ0;->b:Lax/z6/n;

    .line 11
    .line 12
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/z6/CJ0;->e:Ljava/util/List;

    .line 17
    .line 18
    sget-object p1, Lax/z6/sD;->a:Lax/z6/sD;

    .line 19
    .line 20
    iput-object p1, p0, Lax/z6/CJ0;->f:Lax/z6/sD;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lax/z6/CJ0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CJ0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/CJ0;)Lax/z6/Uj;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CJ0;->d:Lax/z6/Uj;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/CJ0;)Lax/z6/sD;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CJ0;->f:Lax/z6/sD;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/CJ0;)Lax/z6/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CJ0;->b:Lax/z6/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/CJ0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/CJ0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Lax/z6/sD;)Lax/z6/CJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/CJ0;->f:Lax/z6/sD;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lax/z6/j;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/z6/CJ0;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/CJ0;->d:Lax/z6/Uj;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/CJ0;->c:Lax/z6/qr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lax/z6/g;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lax/z6/g;-><init>(Lax/z6/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lax/z6/CJ0;->c:Lax/z6/qr;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lax/z6/h;

    .line 25
    .line 26
    iget-object v3, p0, Lax/z6/CJ0;->c:Lax/z6/qr;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lax/z6/h;-><init>(Lax/z6/qr;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/z6/CJ0;->d:Lax/z6/Uj;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lax/z6/j;

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Lax/z6/j;-><init>(Lax/z6/CJ0;Lax/z6/i;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lax/z6/CJ0;->g:Z

    .line 39
    .line 40
    return-object v0
.end method
