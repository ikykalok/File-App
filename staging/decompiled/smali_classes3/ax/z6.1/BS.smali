.class public final Lax/z6/BS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/vS;

.field private final b:Lax/z6/fl0;


# direct methods
.method public constructor <init>(Lax/z6/vS;Lax/z6/fl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BS;->a:Lax/z6/vS;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/BS;->b:Lax/z6/fl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/b90;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/BS;->a:Lax/z6/vS;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/zS;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/z6/zS;-><init>(Lax/z6/vS;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/BS;->b:Lax/z6/fl0;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lax/z6/AS;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lax/z6/AS;-><init>(Lax/z6/BS;Lax/z6/b90;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/z6/BS;->b:Lax/z6/fl0;

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
