.class public abstract Lax/Z9/b;
.super Lax/Z9/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Z9/g<",
        "Lax/Z9/c;",
        ">;"
    }
.end annotation


# instance fields
.field protected final l0:Lax/Me/d;


# direct methods
.method constructor <init>(Lax/x9/i;Lax/Z9/c;Lax/R9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lax/Z9/g;-><init>(Lax/x9/i;Lax/R9/e;Lax/Z9/m;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/Z9/b;->l0:Lax/Me/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lax/Z9/b;->R(Ljava/lang/String;ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Ljava/lang/String;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/u9/w;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p1}, Lax/u9/w;-><init>(ZJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/Z9/b;->c0(Lax/u9/x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c0(Lax/u9/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lax/u9/x;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/Z9/c;->r1(Lax/x9/i;Lax/u9/x;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lax/Z9/b;

    .line 21
    .line 22
    iget-object v2, p0, Lax/Z9/g;->Z:Lax/R9/e;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Lax/Z9/g;->Z:Lax/R9/e;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v3, p1, Lax/Z9/g;->Z:Lax/R9/e;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lax/R9/e;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    iget-object v2, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget-object p1, p1, Lax/Z9/g;->X:Lax/Z9/m;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    check-cast v2, Lax/Z9/c;

    .line 50
    .line 51
    iget-object p1, p1, Lax/Z9/g;->X:Lax/Z9/m;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lax/Z9/m;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z9/g;->Z:Lax/R9/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lax/R9/e;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v2, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    check-cast v2, Lax/Z9/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lax/Z9/m;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_1
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/Z9/c;->O0(Lax/x9/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()Lax/Z9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public x()Lax/u9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    const-class v0, Lax/u9/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Z9/b;->y(Ljava/lang/Class;)Lax/u9/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/u9/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public y(Ljava/lang/Class;)Lax/u9/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lax/u9/v;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)TF;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    check-cast v0, Lax/Z9/c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/Z9/c;->U0(Lax/x9/i;Ljava/lang/Class;)Lax/u9/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
