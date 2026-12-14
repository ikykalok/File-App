.class public Lax/P2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final m0:Ljava/lang/String;


# instance fields
.field final X:Landroid/content/Context;

.field final Y:Lax/O2/u;

.field final Z:Landroidx/work/c;

.field final k0:Lax/F2/e;

.field final l0:Lax/R2/c;

.field final q:Lax/Q2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Q2/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lax/F2/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/P2/B;->m0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/O2/u;Landroidx/work/c;Lax/F2/e;Lax/R2/c;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/Q2/c;->u()Lax/Q2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/P2/B;->q:Lax/Q2/c;

    .line 9
    .line 10
    iput-object p1, p0, Lax/P2/B;->X:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lax/P2/B;->Y:Lax/O2/u;

    .line 13
    .line 14
    iput-object p3, p0, Lax/P2/B;->Z:Landroidx/work/c;

    .line 15
    .line 16
    iput-object p4, p0, Lax/P2/B;->k0:Lax/F2/e;

    .line 17
    .line 18
    iput-object p5, p0, Lax/P2/B;->l0:Lax/R2/c;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lax/P2/B;Lax/Q2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P2/B;->q:Lax/Q2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q2/a;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lax/P2/B;->Z:Landroidx/work/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/work/c;->getForegroundInfoAsync()Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lax/Q2/c;->s(Lax/c8/e;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, Lax/Q2/a;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public b()Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/c8/e<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P2/B;->q:Lax/Q2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P2/B;->Y:Lax/O2/u;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/O2/u;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lax/Q2/c;->u()Lax/Q2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lax/P2/B;->l0:Lax/R2/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lax/R2/c;->a()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lax/P2/A;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lax/P2/A;-><init>(Lax/P2/B;Lax/Q2/c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lax/P2/B$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lax/P2/B$a;-><init>(Lax/P2/B;Lax/Q2/c;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lax/P2/B;->l0:Lax/R2/c;

    .line 38
    .line 39
    invoke-interface {v2}, Lax/R2/c;->a()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lax/Q2/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/P2/B;->q:Lax/Q2/c;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lax/Q2/c;->q(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
