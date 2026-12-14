.class public Lax/X3/g;
.super Lax/q4/e;
.source "SourceFile"

# interfaces
.implements Lax/X3/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/q4/e<",
        "Lax/S3/h;",
        "Lax/V3/s<",
        "*>;>;",
        "Lax/X3/h;"
    }
.end annotation


# instance fields
.field private e:Lax/X3/h$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/q4/e;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/q4/e;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x14

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/q4/e;->h()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lax/q4/e;->m(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public bridge synthetic c(Lax/S3/h;)Lax/V3/s;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/q4/e;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V3/s;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic d(Lax/S3/h;Lax/V3/s;)Lax/V3/s;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/q4/e;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V3/s;

    .line 6
    .line 7
    return-object p1
.end method

.method public e(Lax/X3/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/X3/g;->e:Lax/X3/h$a;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/V3/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/X3/g;->n(Lax/V3/s;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/S3/h;

    .line 2
    .line 3
    check-cast p2, Lax/V3/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/X3/g;->o(Lax/S3/h;Lax/V3/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected n(Lax/V3/s;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/V3/s;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected o(Lax/S3/h;Lax/V3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Lax/V3/s<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/X3/g;->e:Lax/X3/h$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lax/X3/h$a;->d(Lax/V3/s;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
