.class final Lax/z6/Br0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Yl0;


# direct methods
.method synthetic constructor <init>(Lax/z6/Dq0;Lax/z6/Cr0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/z6/Dq0;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lax/z6/cq0;->b()Lax/z6/cq0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lax/z6/cq0;->a()Lax/z6/Mp0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Lax/z6/Tp0;->a(Lax/z6/Dq0;)Lax/z6/Qp0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "compute"

    .line 23
    .line 24
    const-string v1, "mac"

    .line 25
    .line 26
    invoke-interface {p2, p1, v1, v0}, Lax/z6/Mp0;->a(Lax/z6/Qp0;Ljava/lang/String;Ljava/lang/String;)Lax/z6/Lp0;

    .line 27
    .line 28
    .line 29
    const-string v0, "verify"

    .line 30
    .line 31
    invoke-interface {p2, p1, v1, v0}, Lax/z6/Mp0;->a(Lax/z6/Qp0;Ljava/lang/String;Ljava/lang/String;)Lax/z6/Lp0;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
