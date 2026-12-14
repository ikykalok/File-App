.class public final Lax/z6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Z0;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/n0;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lax/z6/uR;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/z6/X0;->b(Lax/z6/Z0;Lax/z6/uR;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lax/z6/uR;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lax/z6/uR;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(JIIILax/z6/Y0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lax/z6/C;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lax/z6/TB0;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lax/z6/n0;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x1000

    .line 4
    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p4, v0, p2}, Lax/z6/TB0;->a([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    return p1
.end method

.method public final synthetic f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lax/z6/TB0;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lax/z6/X0;->a(Lax/z6/Z0;Lax/z6/TB0;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
