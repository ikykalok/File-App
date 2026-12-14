.class final Lax/Ec/F$b;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ec/F;->a(Lax/kc/i;Lax/kc/i;Z)Lax/kc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/p<",
        "Lax/kc/i;",
        "Lax/kc/i$b;",
        "Lax/kc/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:Z

.field final synthetic q:Lax/uc/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/uc/v<",
            "Lax/kc/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/uc/v;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/uc/v<",
            "Lax/kc/i;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Ec/F$b;->q:Lax/uc/v;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/Ec/F$b;->X:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lax/kc/i;Lax/kc/i$b;)Lax/kc/i;
    .locals 4

    .line 1
    instance-of v0, p2, Lax/Ec/E;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lax/kc/i;->r(Lax/kc/i;)Lax/kc/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lax/Ec/F$b;->q:Lax/uc/v;

    .line 11
    .line 12
    iget-object v0, v0, Lax/uc/v;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lax/kc/i;

    .line 15
    .line 16
    invoke-interface {p2}, Lax/kc/i$b;->getKey()Lax/kc/i$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lax/kc/i;->d(Lax/kc/i$c;)Lax/kc/i$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lax/Ec/F$b;->X:Z

    .line 27
    .line 28
    check-cast p2, Lax/Ec/E;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Lax/Ec/E;->I()Lax/Ec/E;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Lax/kc/i;->r(Lax/kc/i;)Lax/kc/i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    iget-object v1, p0, Lax/Ec/F$b;->q:Lax/uc/v;

    .line 42
    .line 43
    iget-object v2, v1, Lax/uc/v;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lax/kc/i;

    .line 46
    .line 47
    invoke-interface {p2}, Lax/kc/i$b;->getKey()Lax/kc/i$c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lax/kc/i;->f(Lax/kc/i$c;)Lax/kc/i;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lax/uc/v;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lax/Ec/E;

    .line 58
    .line 59
    invoke-interface {p2, v0}, Lax/Ec/E;->R(Lax/kc/i$b;)Lax/kc/i;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lax/kc/i;->r(Lax/kc/i;)Lax/kc/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/kc/i;

    .line 2
    .line 3
    check-cast p2, Lax/kc/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/Ec/F$b;->a(Lax/kc/i;Lax/kc/i$b;)Lax/kc/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
