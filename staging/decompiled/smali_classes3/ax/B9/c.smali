.class public Lax/B9/c;
.super Lax/B9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B9/b<",
        "[B>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/B9/a;->r0:Lax/B9/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/B9/b;-><init>(Lax/B9/a;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Lax/G9/a;)Lax/B9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/B9/b<",
            "[B>;"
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
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0
.end method
