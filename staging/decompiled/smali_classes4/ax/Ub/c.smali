.class public Lax/Ub/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Qb/l;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(Lax/Qb/k;)Lax/Mb/b;
    .locals 0

    .line 1
    check-cast p0, Lax/Ub/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Ub/a;->c()Lax/Mb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static e(Lax/Mb/b;)Lax/Qb/k;
    .locals 1

    .line 1
    new-instance v0, Lax/Ub/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Ub/a;-><init>(Lax/Mb/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lax/Qb/k;Lax/Qb/q;)Lax/Qb/k;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Ub/c;->d(Lax/Qb/k;)Lax/Mb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lax/Ub/d;->b(Lax/Mb/b;Lax/Qb/q;)Lax/Mb/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lax/Ub/c;->e(Lax/Mb/b;)Lax/Qb/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lax/Qb/k;)Lax/Qb/q;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Ub/c;->d(Lax/Qb/k;)Lax/Mb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/Ub/d;->a(Lax/Mb/b;)Lax/Qb/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c()Lax/Qb/k;
    .locals 1

    .line 1
    invoke-static {}, Lax/Mb/b;->k()Lax/Mb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/Ub/c;->e(Lax/Mb/b;)Lax/Qb/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
