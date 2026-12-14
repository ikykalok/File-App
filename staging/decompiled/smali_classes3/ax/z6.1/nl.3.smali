.class final Lax/z6/nl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wr;


# instance fields
.field final synthetic a:Lax/z6/ol;


# direct methods
.method constructor <init>(Lax/z6/ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nl;->a:Lax/z6/ol;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lax/z6/Jk;

    .line 2
    .line 3
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 4
    .line 5
    new-instance v1, Lax/z6/ml;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lax/z6/ml;-><init>(Lax/z6/nl;Lax/z6/Jk;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
