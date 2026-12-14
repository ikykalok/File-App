.class public Lax/y9/o;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lax/G9/a;->G(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/y9/o;->e:[B

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public n()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y9/o;->e:[B

    .line 2
    .line 3
    return-object v0
.end method
