.class public Lax/V9/a;
.super Lax/V9/c;
.source "SourceFile"


# instance fields
.field private final Z:[B

.field private k0:I

.field private l0:I


# direct methods
.method public constructor <init>([BIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/V9/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V9/a;->Z:[B

    .line 5
    .line 6
    iput-wide p4, p0, Lax/V9/c;->q:J

    .line 7
    .line 8
    iput p2, p0, Lax/V9/a;->k0:I

    .line 9
    .line 10
    iput p3, p0, Lax/V9/a;->l0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/V9/a;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method protected d([B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lax/V9/a;->l0:I

    .line 3
    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    iget-object v1, p0, Lax/V9/a;->Z:[B

    .line 8
    .line 9
    iget v2, p0, Lax/V9/a;->k0:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lax/V9/a;->k0:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lax/V9/a;->k0:I

    .line 19
    .line 20
    iget p1, p0, Lax/V9/a;->l0:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    iput p1, p0, Lax/V9/a;->l0:I

    .line 24
    .line 25
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/V9/a;->l0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method
