.class final Lax/Nc/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ec/l;
.implements Lax/Ec/R0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Nc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ec/l<",
        "Lax/gc/t;",
        ">;",
        "Lax/Ec/R0;"
    }
.end annotation


# instance fields
.field public final X:Ljava/lang/Object;

.field final synthetic Y:Lax/Nc/b;

.field public final q:Lax/Ec/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/m<",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Nc/b;Lax/Ec/m;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ec/m<",
            "-",
            "Lax/gc/t;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Nc/b$a;->Y:Lax/Nc/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Nc/b$a;->X:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/gc/t;Lax/tc/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/gc/t;",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Nc/b;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lax/Nc/b$a;->Y:Lax/Nc/b;

    .line 6
    .line 7
    iget-object v1, p0, Lax/Nc/b$a;->X:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 13
    .line 14
    new-instance v0, Lax/Nc/b$a$a;

    .line 15
    .line 16
    iget-object v1, p0, Lax/Nc/b$a;->Y:Lax/Nc/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lax/Nc/b$a$a;-><init>(Lax/Nc/b;Lax/Nc/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lax/Ec/m;->o(Ljava/lang/Object;Lax/tc/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lax/tc/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ec/m;->b(Lax/tc/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ec/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lax/gc/t;Ljava/lang/Object;Lax/tc/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/gc/t;",
            "Ljava/lang/Object;",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lax/Nc/b$a;->Y:Lax/Nc/b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 4
    .line 5
    new-instance v1, Lax/Nc/b$a$b;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Lax/Nc/b$a$b;-><init>(Lax/Nc/b;Lax/Nc/b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lax/Ec/m;->k(Ljava/lang/Object;Ljava/lang/Object;Lax/tc/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lax/Nc/b;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lax/Nc/b$a;->Y:Lax/Nc/b;

    .line 21
    .line 22
    iget-object v0, p0, Lax/Nc/b$a;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public e(Lax/Jc/C;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Jc/C<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/Ec/m;->e(Lax/Jc/C;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Lax/kc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Ec/m;->getContext()Lax/kc/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Lax/tc/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/gc/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/Nc/b$a;->d(Lax/gc/t;Ljava/lang/Object;Lax/tc/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ec/m;->m(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;Lax/tc/l;)V
    .locals 0

    .line 1
    check-cast p1, Lax/gc/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/Nc/b$a;->a(Lax/gc/t;Lax/tc/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Nc/b$a;->q:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ec/m;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
