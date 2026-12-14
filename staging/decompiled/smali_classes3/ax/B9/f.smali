.class public Lax/B9/f;
.super Lax/B9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B9/b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/B9/a;->n0:Lax/B9/a;

    invoke-direct {p0, v0}, Lax/B9/b;-><init>(Lax/B9/a;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    sget-object v0, Lax/B9/a;->n0:Lax/B9/a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lax/B9/b;-><init>(Lax/B9/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lax/G9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/B9/b;->a:Lax/B9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/B9/a;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v1, v0

    .line 8
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Lax/G9/a;)Lax/B9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/B9/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0
.end method
