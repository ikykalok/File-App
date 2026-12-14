.class Lax/Y7/z$c;
.super Lax/Y7/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Y7/z<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final transient Y:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Y7/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Y7/z<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Y7/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 5
    .line 6
    return-void
.end method

.method private R(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/z$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method private S(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/z$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method


# virtual methods
.method public K()Lax/Y7/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(II)Lax/Y7/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Y7/z$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lax/X7/n;->s(III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lax/Y7/z$c;->S(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p0, p1}, Lax/Y7/z$c;->S(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p2, p1}, Lax/Y7/z;->P(II)Lax/Y7/z;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lax/Y7/z;->K()Lax/Y7/z;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/z;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Y7/z$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lax/X7/n;->l(II)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lax/Y7/z$c;->R(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/z;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/Y7/z$c;->R(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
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

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/z;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax/Y7/z$c;->R(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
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
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/x;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/z$c;->Y:Lax/Y7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/Y7/z$c;->P(II)Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
