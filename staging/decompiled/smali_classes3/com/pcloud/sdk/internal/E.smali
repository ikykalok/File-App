.class Lcom/pcloud/sdk/internal/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Sa/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final X:Ljava/util/concurrent/Executor;

.field private final q:Lax/Sa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Sa/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Sa/i;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/i<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pcloud/sdk/internal/E;->q:Lax/Sa/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pcloud/sdk/internal/E;->X:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/pcloud/sdk/internal/E;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pcloud/sdk/internal/E;->X:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public c()Lcom/pcloud/sdk/internal/E;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/pcloud/sdk/internal/E<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pcloud/sdk/internal/E;->q:Lax/Sa/i;

    .line 4
    .line 5
    invoke-interface {v1}, Lax/Sa/i;->clone()Lax/Sa/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/pcloud/sdk/internal/E;->X:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/pcloud/sdk/internal/E;-><init>(Lax/Sa/i;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public c0(Lax/Sa/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E;->q:Lax/Sa/i;

    .line 4
    .line 5
    new-instance v1, Lcom/pcloud/sdk/internal/E$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/pcloud/sdk/internal/E$a;-><init>(Lcom/pcloud/sdk/internal/E;Lax/Sa/j;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lax/Sa/i;->c0(Lax/Sa/j;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Callback argument cannot be null."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public bridge synthetic clone()Lax/Sa/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/E;->c()Lcom/pcloud/sdk/internal/E;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/pcloud/sdk/internal/E;->c()Lcom/pcloud/sdk/internal/E;

    move-result-object v0

    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E;->q:Lax/Sa/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Sa/i;->execute()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
