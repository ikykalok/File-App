.class public final synthetic Lax/z6/Bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Runnable;

.field public final synthetic q:Lax/z6/Cw;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Cw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Bw;->q:Lax/z6/Cw;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Bw;->X:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ww;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Bw;->q:Lax/z6/Cw;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/Bw;->X:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lax/z6/ww;-><init>(Lax/z6/Cw;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
