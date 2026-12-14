.class public final Lax/z6/Nl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/pl;

.field private b:Lax/c8/e;


# direct methods
.method constructor <init>(Lax/z6/pl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Nl;->a:Lax/z6/pl;

    .line 5
    .line 6
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/z6/sr;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 11
    .line 12
    iget-object v1, p0, Lax/z6/Nl;->a:Lax/z6/pl;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lax/z6/pl;->b(Lax/z6/ca;)Lax/z6/jl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lax/z6/Kl;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lax/z6/Kl;-><init>(Lax/z6/sr;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lax/z6/Ll;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lax/z6/Ll;-><init>(Lax/z6/sr;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lax/z6/zr;->f(Lax/z6/wr;Lax/z6/ur;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/Ql;
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Nl;->d()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/z6/Ql;

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 7
    .line 8
    const-string v1, "google.afma.activeView.handleUpdate"

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, p2, p3}, Lax/z6/Ql;-><init>(Lax/c8/e;Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lax/z6/lj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Nl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 5
    .line 6
    new-instance v1, Lax/z6/Ml;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lax/z6/Ml;-><init>(Ljava/lang/String;Lax/z6/lj;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 18
    .line 19
    return-void
.end method

.method public final c(Ljava/lang/String;Lax/z6/lj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 2
    .line 3
    new-instance v1, Lax/z6/Jl;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lax/z6/Jl;-><init>(Ljava/lang/String;Lax/z6/lj;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/z6/Nl;->b:Lax/c8/e;

    .line 15
    .line 16
    return-void
.end method
