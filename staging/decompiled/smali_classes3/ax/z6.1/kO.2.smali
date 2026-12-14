.class public final Lax/z6/kO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/qO;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lax/z6/qO;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kO;->a:Lax/z6/qO;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/z6/qO;->i()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/z6/kO;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Lax/z6/kO;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b(Lax/z6/kO;)Lax/z6/qO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/kO;->a:Lax/z6/qO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/kO;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/kO;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/kO;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/kO;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lax/z6/jO;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/jO;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/jO;-><init>(Lax/z6/kO;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/z6/jO;->a(Lax/z6/jO;)Lax/z6/jO;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->xb:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "action"

    .line 25
    .line 26
    const-string v2, "pecr"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/jO;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
