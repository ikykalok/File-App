.class final Lax/z6/iI0;
.super Lax/z6/sI0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final k0:I

.field private final l0:I


# direct methods
.method public constructor <init>(ILax/z6/Xm;ILax/z6/lI0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/z6/sI0;-><init>(ILax/z6/Xm;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lax/z6/lI0;->O:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lax/z6/eC0;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lax/z6/iI0;->k0:I

    .line 11
    .line 12
    iget-object p1, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/z6/C;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lax/z6/iI0;->l0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/z6/iI0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/iI0;->k(Lax/z6/iI0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/iI0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic h(Lax/z6/sI0;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/z6/iI0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final k(Lax/z6/iI0;)I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/iI0;->l0:I

    .line 2
    .line 3
    iget p1, p1, Lax/z6/iI0;->l0:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
