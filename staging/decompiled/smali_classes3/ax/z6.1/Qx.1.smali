.class final Lax/z6/Qx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/Oa0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lax/U5/w;

.field final synthetic d:Lax/z6/Rx;


# direct methods
.method constructor <init>(Lax/z6/Rx;Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Qx;->a:Lax/z6/Oa0;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Qx;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/Qx;->c:Lax/U5/w;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Rx;->f(Lax/z6/Rx;)Lax/z6/fl0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/Ox;

    .line 8
    .line 9
    iget-object v4, p0, Lax/z6/Qx;->a:Lax/z6/Oa0;

    .line 10
    .line 11
    iget-object v5, p0, Lax/z6/Qx;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lax/z6/Qx;->c:Lax/U5/w;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lax/z6/Ox;-><init>(Lax/z6/Qx;Ljava/lang/Throwable;Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/Qx;->a:Lax/z6/Oa0;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/Qx;->d:Lax/z6/Rx;

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/Rx;->f(Lax/z6/Rx;)Lax/z6/fl0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lax/z6/Px;

    .line 12
    .line 13
    iget-object v3, p0, Lax/z6/Qx;->c:Lax/U5/w;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, v3}, Lax/z6/Px;-><init>(Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    return-void
.end method
