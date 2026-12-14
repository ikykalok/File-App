.class final Lax/d2/b$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d2/b;->b(Lax/Ec/Q;Ljava/lang/Object;)Lax/c8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Ljava/lang/Throwable;",
        "Lax/gc/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/Ec/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/Q<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic q:Lax/D/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/D/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/D/c$a;Lax/Ec/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/D/c$a<",
            "TT;>;",
            "Lax/Ec/Q<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d2/b$a;->q:Lax/D/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d2/b$a;->X:Lax/Ec/Q;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/d2/b$a;->q:Lax/D/c$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/D/c$a;->c()Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lax/d2/b$a;->q:Lax/D/c$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/D/c$a;->e(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lax/d2/b$a;->q:Lax/D/c$a;

    .line 20
    .line 21
    iget-object v0, p0, Lax/d2/b$a;->X:Lax/Ec/Q;

    .line 22
    .line 23
    invoke-interface {v0}, Lax/Ec/Q;->l()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lax/D/c$a;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d2/b$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method
