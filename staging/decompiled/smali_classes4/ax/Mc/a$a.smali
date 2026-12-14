.class public final Lax/Mc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Mc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field public final c:Lax/tc/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/q<",
            "Lax/Mc/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lax/tc/l<",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:I

.field final synthetic f:Lax/Mc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Mc/a<",
            "TR;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lax/Mc/b;Ljava/lang/Object;)Lax/tc/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Mc/b<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lax/tc/l<",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Mc/a$a;->c:Lax/tc/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/Mc/a$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, p2}, Lax/tc/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/tc/l;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Mc/a$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Mc/a$a;->f:Lax/Mc/a;

    .line 4
    .line 5
    instance-of v2, v0, Lax/Jc/C;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lax/Jc/C;

    .line 11
    .line 12
    iget v2, p0, Lax/Mc/a$a;->e:I

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/Mc/a;->getContext()Lax/kc/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lax/Jc/C;->o(ILjava/lang/Throwable;Lax/kc/i;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, v0, Lax/Ec/Z;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lax/Ec/Z;

    .line 28
    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Lax/Ec/Z;->g()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
