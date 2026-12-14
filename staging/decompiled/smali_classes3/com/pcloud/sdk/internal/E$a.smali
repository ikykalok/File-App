.class Lcom/pcloud/sdk/internal/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sa/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pcloud/sdk/internal/E;->c0(Lax/Sa/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Sa/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Sa/j;

.field final synthetic b:Lcom/pcloud/sdk/internal/E;


# direct methods
.method constructor <init>(Lcom/pcloud/sdk/internal/E;Lax/Sa/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/internal/E$a;->b:Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pcloud/sdk/internal/E$a;->a:Lax/Sa/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/E$a;->f(Lax/Sa/j;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pcloud/sdk/internal/E$a;->e(Lax/Sa/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic e(Lax/Sa/j;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E$a;->b:Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lax/Sa/j;->a(Lax/Sa/i;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(Lax/Sa/j;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E$a;->b:Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lax/Sa/j;->b(Lax/Sa/i;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Sa/i;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/i<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pcloud/sdk/internal/E$a;->b:Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pcloud/sdk/internal/E;->b(Lcom/pcloud/sdk/internal/E;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E$a;->a:Lax/Sa/j;

    .line 8
    .line 9
    new-instance v1, Lcom/pcloud/sdk/internal/C;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p2}, Lcom/pcloud/sdk/internal/C;-><init>(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lax/Sa/i;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/i<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pcloud/sdk/internal/E$a;->b:Lcom/pcloud/sdk/internal/E;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pcloud/sdk/internal/E;->b(Lcom/pcloud/sdk/internal/E;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/pcloud/sdk/internal/E$a;->a:Lax/Sa/j;

    .line 8
    .line 9
    new-instance v1, Lcom/pcloud/sdk/internal/D;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p2}, Lcom/pcloud/sdk/internal/D;-><init>(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
