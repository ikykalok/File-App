.class public final Lax/z6/zE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/FD0;

.field private c:Z

.field private final d:Lax/z6/wE0;

.field private final e:Lax/z6/xE0;

.field private f:Lax/z6/BE0;

.field private g:Lax/z6/qE0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zE0;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lax/z6/FD0;->c:Lax/z6/FD0;

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/zE0;->b:Lax/z6/FD0;

    .line 9
    .line 10
    sget-object p1, Lax/z6/wE0;->a:Lax/z6/wE0;

    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/zE0;->d:Lax/z6/wE0;

    .line 13
    .line 14
    sget-object p1, Lax/z6/xE0;->a:Lax/z6/xE0;

    .line 15
    .line 16
    iput-object p1, p0, Lax/z6/zE0;->e:Lax/z6/xE0;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lax/z6/zE0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zE0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/zE0;)Lax/z6/FD0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zE0;->b:Lax/z6/FD0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/zE0;)Lax/z6/xE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zE0;->e:Lax/z6/xE0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/zE0;)Lax/z6/BE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zE0;->f:Lax/z6/BE0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/zE0;)Lax/z6/qE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zE0;->g:Lax/z6/qE0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()Lax/z6/ME0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/z6/zE0;->c:Z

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
    iput-boolean v1, p0, Lax/z6/zE0;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/zE0;->f:Lax/z6/BE0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lax/z6/BE0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lax/z6/bv;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lax/z6/BE0;-><init>([Lax/z6/bv;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lax/z6/zE0;->f:Lax/z6/BE0;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/zE0;->g:Lax/z6/qE0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/zE0;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v1, Lax/z6/qE0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lax/z6/qE0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lax/z6/zE0;->g:Lax/z6/qE0;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lax/z6/ME0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lax/z6/ME0;-><init>(Lax/z6/zE0;Lax/z6/KE0;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
