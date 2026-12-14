.class final Lax/z6/pq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lax/v6/f;

.field private c:Lax/T5/t0;

.field private d:Lax/z6/wq;


# direct methods
.method synthetic constructor <init>(Lax/z6/rq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/T5/t0;)Lax/z6/pq;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/pq;->c:Lax/T5/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lax/z6/pq;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pq;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lax/v6/f;)Lax/z6/pq;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pq;->b:Lax/v6/f;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lax/z6/wq;)Lax/z6/pq;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/pq;->d:Lax/z6/wq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lax/z6/xq;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/pq;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/pq;->b:Lax/v6/f;

    .line 9
    .line 10
    const-class v1, Lax/v6/f;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/pq;->c:Lax/T5/t0;

    .line 16
    .line 17
    const-class v1, Lax/T5/t0;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/pq;->d:Lax/z6/wq;

    .line 23
    .line 24
    const-class v1, Lax/z6/wq;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lax/z6/qq;

    .line 30
    .line 31
    iget-object v3, p0, Lax/z6/pq;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, p0, Lax/z6/pq;->b:Lax/v6/f;

    .line 34
    .line 35
    iget-object v5, p0, Lax/z6/pq;->c:Lax/T5/t0;

    .line 36
    .line 37
    iget-object v6, p0, Lax/z6/pq;->d:Lax/z6/wq;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v2 .. v7}, Lax/z6/qq;-><init>(Landroid/content/Context;Lax/v6/f;Lax/T5/t0;Lax/z6/wq;Lax/z6/rq;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method
