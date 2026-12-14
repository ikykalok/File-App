.class Lcom/pcloud/sdk/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/r;
.implements Ljava/lang/Runnable;


# instance fields
.field private final X:Ljava/util/concurrent/Executor;

.field private volatile Y:Z

.field private volatile Z:J

.field private volatile k0:J

.field private final q:Lax/Sa/r;


# direct methods
.method constructor <init>(Lax/Sa/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pcloud/sdk/internal/b;->q:Lax/Sa/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pcloud/sdk/internal/b;->X:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pcloud/sdk/internal/b;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    cmp-long v0, p1, p3

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-wide p1, p0, Lcom/pcloud/sdk/internal/b;->Z:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/pcloud/sdk/internal/b;->k0:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :try_start_0
    iput-boolean p1, p0, Lcom/pcloud/sdk/internal/b;->Y:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/pcloud/sdk/internal/b;->X:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/pcloud/sdk/internal/b;->Y:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/b;->q:Lax/Sa/r;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/pcloud/sdk/internal/b;->Z:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/pcloud/sdk/internal/b;->k0:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3, v4}, Lax/Sa/r;->a(JJ)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/pcloud/sdk/internal/b;->Y:Z

    .line 12
    .line 13
    return-void
.end method
