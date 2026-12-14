.class public final Lax/z6/jO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;

.field final synthetic b:Lax/z6/kO;


# direct methods
.method constructor <init>(Lax/z6/kO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lax/z6/jO;)Lax/z6/jO;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/kO;->c(Lax/z6/kO;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final c(Lax/z6/U60;)Lax/z6/jO;
    .locals 2

    .line 1
    iget-object v0, p1, Lax/z6/U60;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "aai"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 6
    .line 7
    .line 8
    const-string v0, "request_id"

    .line 9
    .line 10
    iget-object v1, p1, Lax/z6/U60;->n0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lax/z6/U60;->b:I

    .line 16
    .line 17
    invoke-static {p1}, Lax/z6/U60;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ad_format"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final d(Lax/z6/X60;)Lax/z6/jO;
    .locals 1

    .line 1
    const-string v0, "gqi"

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/X60;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->b(Lax/z6/kO;)Lax/z6/qO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z6/uO;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->d(Lax/z6/kO;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/iO;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/iO;-><init>(Lax/z6/jO;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->d(Lax/z6/kO;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/gO;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/gO;-><init>(Lax/z6/jO;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->d(Lax/z6/kO;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/hO;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/hO;-><init>(Lax/z6/jO;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->b(Lax/z6/kO;)Lax/z6/qO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z6/uO;->e(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->b(Lax/z6/kO;)Lax/z6/qO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z6/uO;->g(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jO;->b:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/kO;->b(Lax/z6/kO;)Lax/z6/qO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/jO;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z6/uO;->f(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
