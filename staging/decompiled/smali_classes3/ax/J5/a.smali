.class public final Lax/J5/a;
.super Lax/I5/k;
.source "SourceFile"


# virtual methods
.method public getAdSizes()[Lax/I5/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q5/i1;->a()[Lax/I5/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppEventListener()Lax/J5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q5/i1;->k()Lax/J5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoController()Lax/I5/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q5/i1;->i()Lax/I5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoOptions()Lax/I5/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Q5/i1;->j()Lax/I5/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public varargs setAdSizes([Lax/I5/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/Q5/i1;->v([Lax/I5/h;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "The supported ad sizes must contain at least one valid ad size."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public setAppEventListener(Lax/J5/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/i1;->x(Lax/J5/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/i1;->y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoOptions(Lax/I5/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I5/k;->q:Lax/Q5/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Q5/i1;->A(Lax/I5/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
