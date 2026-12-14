.class Lax/Ub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Qb/k;


# instance fields
.field private final a:Lax/Mb/b;


# direct methods
.method public constructor <init>(Lax/Mb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Ub/a;->a:Lax/Mb/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Qb/k;)V
    .locals 1

    .line 1
    check-cast p1, Lax/Ub/a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Ub/a;->a:Lax/Mb/b;

    .line 4
    .line 5
    iget-object p1, p1, Lax/Ub/a;->a:Lax/Mb/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/Mb/b;->l(Lax/Mb/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()Lax/Qb/k;
    .locals 2

    .line 1
    new-instance v0, Lax/Ub/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ub/a;->a:Lax/Mb/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/Mb/b;->a()Lax/Mb/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lax/Ub/a;-><init>(Lax/Mb/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method c()Lax/Mb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ub/a;->a:Lax/Mb/b;

    .line 2
    .line 3
    return-object v0
.end method
