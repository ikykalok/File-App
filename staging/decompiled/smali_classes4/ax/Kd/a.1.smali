.class public abstract Lax/Kd/a;
.super Lax/Kd/A;

# interfaces
.implements Lax/Kd/g;
.implements Lax/Kd/U0;


# instance fields
.field final q:Lax/Kd/J;


# direct methods
.method constructor <init>(Lax/Kd/J;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Kd/A;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/Kd/J;->P()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lax/Kd/a;->D(I)I

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 12
    .line 13
    return-void
.end method

.method private static D(I)I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method


# virtual methods
.method A()Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/G0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/Kd/J;->A()Lax/Kd/A;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/Kd/J;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/Kd/G0;-><init>(Lax/Kd/J;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/J;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Lax/Kd/A;
    .locals 0

    .line 1
    return-object p0
.end method

.method q(Lax/Kd/A;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lax/Kd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/Kd/a;

    .line 6
    .line 7
    iget-object p1, p1, Lax/Kd/a;->q:Lax/Kd/J;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lax/Kd/J;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lax/Kd/J;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lax/Kd/A;->x(Lax/Kd/A;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method s(Lax/Kd/y;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/Kd/A;->s(Lax/Kd/y;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/A;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method v(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Kd/A;->v(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method z()Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Kd/a;->q:Lax/Kd/J;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/Kd/J;->z()Lax/Kd/A;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/Kd/J;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/Kd/i0;-><init>(Lax/Kd/J;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
