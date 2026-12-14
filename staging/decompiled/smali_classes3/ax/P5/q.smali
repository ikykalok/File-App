.class final Lax/P5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lax/P5/u;


# direct methods
.method constructor <init>(Lax/P5/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P5/q;->a:Lax/P5/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P5/q;->a:Lax/P5/u;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P5/u;->b8(Lax/P5/u;)Lax/U5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lax/U5/a;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lax/P5/u;->X7(Lax/P5/u;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lax/z6/Y9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lax/z6/Y9;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lax/z6/aa;->y(Landroid/content/Context;Lax/z6/Y9;)Lax/z6/aa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lax/z6/ca;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lax/z6/ca;-><init>(Lax/z6/W9;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
