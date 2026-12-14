.class public Lax/Jc/B;
.super Lax/Ec/a;
.source "SourceFile"

# interfaces
.implements Lax/mc/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Ec/a<",
        "TT;>;",
        "Lax/mc/e;"
    }
.end annotation


# instance fields
.field public final Z:Lax/kc/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/kc/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/kc/i;Lax/kc/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i;",
            "Lax/kc/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lax/Ec/a;-><init>(Lax/kc/i;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lax/Jc/B;->Z:Lax/kc/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected G0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Jc/B;->Z:Lax/kc/e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/Ec/D;->a(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lax/kc/e;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()Lax/mc/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Jc/B;->Z:Lax/kc/e;

    .line 2
    .line 3
    instance-of v1, v0, Lax/mc/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/mc/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected final e0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected s(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Jc/B;->Z:Lax/kc/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/lc/b;->b(Lax/kc/e;)Lax/kc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Jc/B;->Z:Lax/kc/e;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lax/Ec/D;->a(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lax/Jc/k;->c(Lax/kc/e;Ljava/lang/Object;Lax/tc/l;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
