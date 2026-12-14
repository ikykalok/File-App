.class final Lax/r0/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/r0/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/r0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/r0/u$b<",
        "Lax/r0/y$d;",
        ">;"
    }
.end annotation


# instance fields
.field final X:Lax/r0/u0$b;

.field final Y:Z

.field final Z:Z

.field final q:I


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/r0/y$d;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/r0/y$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/r0/y$d;->g(Lax/r0/y$d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/r0/y$d;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public g(Lax/r0/y$d;)I
    .locals 1

    .line 1
    iget v0, p0, Lax/r0/y$d;->q:I

    .line 2
    .line 3
    iget p1, p1, Lax/r0/y$d;->q:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public h()Lax/r0/A$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/r0/A$d<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Lax/r0/S$a;Lax/r0/S;)Lax/r0/S$a;
    .locals 0

    .line 1
    check-cast p1, Lax/r0/y$a;

    .line 2
    .line 3
    check-cast p2, Lax/r0/y;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lax/r0/y$a;->B(Lax/r0/y;)Lax/r0/y$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/r0/y$d;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Lax/r0/u0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r0/y$d;->X:Lax/r0/u0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lax/r0/u0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r0/y$d;->X:Lax/r0/u0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r0/u0$b;->g()Lax/r0/u0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
