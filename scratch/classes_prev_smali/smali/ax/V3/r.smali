.class final Lax/V3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/V3/s;
.implements Lax/r4/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/V3/s<",
        "TZ;>;",
        "Lax/r4/a$f;"
    }
.end annotation


# static fields
.field private static final k0:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/V3/r<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private X:Lax/V3/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/s<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private Y:Z

.field private Z:Z

.field private final q:Lax/r4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/V3/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/V3/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {v1, v0}, Lax/r4/a;->e(ILax/r4/a$d;)Lax/b0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/V3/r;->k0:Lax/b0/d;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/r4/b;->a()Lax/r4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/V3/r;->q:Lax/r4/b;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lax/V3/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TZ;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/V3/r;->Z:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/V3/r;->Y:Z

    .line 6
    .line 7
    iput-object p1, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 8
    .line 9
    return-void
.end method

.method static c(Lax/V3/s;)Lax/V3/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/V3/s<",
            "TZ;>;)",
            "Lax/V3/r<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/V3/r;->k0:Lax/b0/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/b0/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/V3/r;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lax/V3/r;->a(Lax/V3/s;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 3
    .line 4
    sget-object v0, Lax/V3/r;->k0:Lax/b0/d;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lax/b0/d;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/V3/s;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/V3/r;->q:Lax/r4/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lax/V3/r;->Y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lax/V3/r;->Y:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lax/V3/r;->Z:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/V3/r;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Already unlocked"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/V3/s;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Lax/r4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/r;->q:Lax/r4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized recycle()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/V3/r;->q:Lax/r4/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lax/V3/r;->Z:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lax/V3/r;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/V3/r;->X:Lax/V3/s;

    .line 15
    .line 16
    invoke-interface {v0}, Lax/V3/s;->recycle()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lax/V3/r;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
