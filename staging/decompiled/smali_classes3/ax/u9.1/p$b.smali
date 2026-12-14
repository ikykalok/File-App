.class Lax/u9/p$b;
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
    sget-object v0, Lax/s9/b;->w0:Lax/s9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lax/u9/o;Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/u9/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/u9/p$b;->e(Lax/u9/s;Lax/G9/a;)V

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
    invoke-virtual {p0, p1}, Lax/u9/p$b;->d(Lax/G9/a;)Lax/u9/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lax/G9/a;)Lax/u9/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/u9/s;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/u9/p;->g(Lax/G9/a;)Lax/u9/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lax/u9/s;Lax/G9/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/u9/s;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/u9/s;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    invoke-virtual {p2, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method
