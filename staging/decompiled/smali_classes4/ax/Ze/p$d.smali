.class public final Lax/Ze/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ze/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ze/p;->b(Lax/Ze/b;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ze/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Ec/l;


# direct methods
.method constructor <init>(Lax/Ec/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ze/p$d;->a:Lax/Ec/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Ze/b;Lax/Ze/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TT;>;",
            "Lax/Ze/D<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lax/uc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lax/Ze/D;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/Ze/p$d;->a:Lax/Ec/l;

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/Ze/D;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lax/Ze/p$d;->a:Lax/Ec/l;

    .line 32
    .line 33
    new-instance v0, Lax/Ze/m;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lax/Ze/m;-><init>(Lax/Ze/D;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lax/gc/n;->q:Lax/gc/n$a;

    .line 39
    .line 40
    invoke-static {v0}, Lax/gc/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p2}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Lax/Ze/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "t"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lax/uc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/Ze/p$d;->a:Lax/Ec/l;

    .line 12
    .line 13
    sget-object v0, Lax/gc/n;->q:Lax/gc/n$a;

    .line 14
    .line 15
    invoke-static {p2}, Lax/gc/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lax/gc/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
