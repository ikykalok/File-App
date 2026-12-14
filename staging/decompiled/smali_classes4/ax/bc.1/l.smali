.class public abstract Lax/bc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b(I[BI)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x8

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    aput-byte v1, p1, p2

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    int-to-byte p0, p0

    .line 13
    aput-byte p0, p1, v0

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a([BI)I
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iget v1, p0, Lax/bc/l;->a:I

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p1, p2

    .line 7
    .line 8
    iget v1, p0, Lax/bc/l;->b:I

    .line 9
    .line 10
    const v2, 0xffff

    .line 11
    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-byte v2, p1, v0

    .line 17
    .line 18
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    invoke-static {v1, p1, p2}, Lax/bc/l;->b(I[BI)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    return p1
.end method

.method abstract c([BI)I
.end method

.method public d([BI)I
    .locals 1

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lax/bc/l;->c([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lax/bc/l;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lax/bc/l;->a([BI)I

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lax/bc/l;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    return p1
.end method
