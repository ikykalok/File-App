.class public Lax/dc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/dc/c0;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I


# virtual methods
.method public a(Lax/dc/b0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/dc/a0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/dc/b0;->u()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lax/dc/g;->b:I

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
