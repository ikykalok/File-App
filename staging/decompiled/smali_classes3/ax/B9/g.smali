.class public Lax/B9/g;
.super Lax/B9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B9/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field private c:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/B9/a;->p0:Lax/B9/a;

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
    const/16 v0, 0x30

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x30

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/B9/g;->c:[B

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Lax/G9/a;)Lax/B9/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/B9/g;"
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
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lax/B9/g;->c:[B

    .line 26
    .line 27
    return-object p0
.end method
