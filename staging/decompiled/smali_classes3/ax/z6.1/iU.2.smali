.class public final synthetic Lax/z6/iU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Lax/z6/Ut;

.field public final synthetic b:Lax/z6/U60;

.field public final synthetic c:Lax/z6/Gy;


# direct methods
.method public synthetic constructor <init>(Lax/z6/jU;Lax/z6/Ut;Lax/z6/U60;Lax/z6/Gy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/iU;->a:Lax/z6/Ut;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/iU;->b:Lax/z6/U60;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/iU;->c:Lax/z6/Gy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/iU;->a:Lax/z6/Ut;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/iU;->b:Lax/z6/U60;

    .line 4
    .line 5
    iget-boolean v0, v0, Lax/z6/U60;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lax/z6/Ut;->n0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/iU;->c:Lax/z6/Gy;

    .line 13
    .line 14
    invoke-interface {p1}, Lax/z6/Ut;->r0()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lax/z6/Ut;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Gy;->h()Lax/z6/Qy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
