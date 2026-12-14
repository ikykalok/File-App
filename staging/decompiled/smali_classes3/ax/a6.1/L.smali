.class public final Lax/a6/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lax/z6/SQ;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lax/z6/SQ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/L;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/L;->b:Lax/z6/SQ;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lax/c8/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a6/L;->b:Lax/z6/SQ;

    .line 2
    .line 3
    check-cast p1, Lax/z6/Wo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/z6/SQ;->c(Lax/z6/Wo;)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/a6/K;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lax/a6/K;-><init>(Lax/z6/Wo;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/a6/L;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
