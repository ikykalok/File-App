.class Lax/Y7/z$d;
.super Lax/Y7/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Y7/z<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final transient Y:I

.field final transient Z:I

.field final synthetic k0:Lax/Y7/z;


# direct methods
.method constructor <init>(Lax/Y7/z;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/Y7/z;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lax/Y7/z$d;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lax/Y7/z$d;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public P(II)Lax/Y7/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Y7/z$d;->Z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lax/X7/n;->s(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 7
    .line 8
    iget v1, p0, Lax/Y7/z$d;->Y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Lax/Y7/z;->P(II)Lax/Y7/z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/x;->g()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Y7/z$d;->Z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/X7/n;->l(II)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 7
    .line 8
    iget v1, p0, Lax/Y7/z$d;->Y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/x;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/Y7/z$d;->Y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lax/Y7/z$d;->Z:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/Y7/z;->n()Lax/Y7/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y7/z$d;->k0:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/x;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/Y7/z$d;->Y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/Y7/z;->w()Lax/Y7/k0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lax/Y7/z;->x(I)Lax/Y7/k0;

    move-result-object p1

    return-object p1
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Y7/z$d;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/Y7/z$d;->P(II)Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
