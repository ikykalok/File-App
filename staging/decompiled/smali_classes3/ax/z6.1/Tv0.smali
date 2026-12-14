.class final Lax/z6/Tv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Kv0;


# instance fields
.field final X:Lax/z6/Bx0;

.field final Y:Z

.field final Z:Z

.field final q:I


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Tv0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/z6/Bx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Tv0;->X:Lax/z6/Bx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lax/z6/Cx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Tv0;->X:Lax/z6/Bx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Bx0;->g()Lax/z6/Cx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lax/z6/Tv0;

    .line 2
    .line 3
    iget p1, p1, Lax/z6/Tv0;->q:I

    .line 4
    .line 5
    iget v0, p0, Lax/z6/Tv0;->q:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Tv0;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Tv0;->Z:Z

    .line 2
    .line 3
    return v0
.end method
