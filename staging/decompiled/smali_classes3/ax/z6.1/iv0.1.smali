.class final Lax/z6/iv0;
.super Lax/z6/lv0;
.source "SourceFile"


# instance fields
.field private final Z:I

.field private final k0:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/z6/lv0;-><init>([B)V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Lax/z6/ov0;->v(III)I

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lax/z6/iv0;->Z:I

    .line 11
    .line 12
    iput p3, p0, Lax/z6/iv0;->k0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final K()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/iv0;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(I)B
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/iv0;->k0:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/z6/ov0;->E(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/lv0;->Y:[B

    .line 7
    .line 8
    iget v1, p0, Lax/z6/iv0;->Z:I

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    aget-byte p1, v0, v1

    .line 12
    .line 13
    return p1
.end method

.method final g(I)B
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/iv0;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/lv0;->Y:[B

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    aget-byte p1, v1, v0

    .line 7
    .line 8
    return p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/iv0;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method protected final m([BIII)V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/iv0;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/lv0;->Y:[B

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-static {v1, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
