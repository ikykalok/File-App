.class public final Lax/z6/v30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/z6/Sq;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/content/pm/PackageInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/v30;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/v30;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/v30;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/t30;

    .line 8
    .line 9
    invoke-direct {v1}, Lax/z6/t30;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lax/z6/v30;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lax/z6/u30;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lax/z6/u30;-><init>(Lax/z6/v30;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/v30;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    const-class v3, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method final synthetic c(Ljava/lang/Throwable;)Lax/c8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Lax/z6/w30;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/v30;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lax/z6/w30;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
