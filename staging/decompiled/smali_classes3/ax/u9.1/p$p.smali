.class Lax/u9/p$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/o$b;
.implements Lax/u9/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/u9/o$b;",
        "Lax/u9/o$a;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/s9/b;
    .locals 1

    .line 1
    sget-object v0, Lax/s9/b;->z0:Lax/s9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lax/u9/o;Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/u9/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/u9/p$p;->e(Lax/u9/d;Lax/G9/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Lax/G9/a;)Lax/u9/o;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/u9/p$p;->d(Lax/G9/a;)Lax/u9/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lax/G9/a;)Lax/u9/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/u9/d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Lax/u9/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lax/u9/d;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public e(Lax/u9/d;Lax/G9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/u9/d;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/u9/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2, v0, v1}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method
