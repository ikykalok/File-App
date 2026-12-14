.class final Lax/z6/DJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/C;

.field final synthetic b:Lax/z6/j;


# direct methods
.method synthetic constructor <init>(Lax/z6/j;Lax/z6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Us;)V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/fJ0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lax/z6/Us;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->G(I)Lax/z6/fJ0;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lax/z6/Us;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->k(I)Lax/z6/fJ0;

    .line 14
    .line 15
    .line 16
    const-string v1, "video/raw"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lax/z6/DJ0;->a:Lax/z6/C;

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 28
    .line 29
    invoke-static {v0}, Lax/z6/j;->j(Lax/z6/j;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lax/z6/e;

    .line 48
    .line 49
    iget-object v2, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 50
    .line 51
    invoke-interface {v1, v2, p1}, Lax/z6/e;->p(Lax/z6/j;Lax/z6/Us;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final b(JJZ)V
    .locals 7

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/j;->a(Lax/z6/j;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lax/z6/j;->j(Lax/z6/j;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lax/z6/e;

    .line 30
    .line 31
    iget-object p5, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 32
    .line 33
    invoke-interface {p2, p5}, Lax/z6/e;->f(Lax/z6/j;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 38
    .line 39
    invoke-static {p1}, Lax/z6/j;->e(Lax/z6/j;)Lax/z6/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lax/z6/DJ0;->a:Lax/z6/C;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lax/z6/fJ0;

    .line 50
    .line 51
    invoke-direct {p1}, Lax/z6/fJ0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    move-object v5, p1

    .line 59
    iget-object p1, p0, Lax/z6/DJ0;->b:Lax/z6/j;

    .line 60
    .line 61
    invoke-static {p1}, Lax/z6/j;->e(Lax/z6/j;)Lax/z6/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1}, Lax/z6/j;->d(Lax/z6/j;)Lax/z6/sD;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lax/z6/sD;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/4 v6, 0x0

    .line 74
    move-wide v1, p3

    .line 75
    invoke-interface/range {v0 .. v6}, Lax/z6/k;->a(JJLax/z6/C;Landroid/media/MediaFormat;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    throw p1
.end method
