.class public Lax/Ed/a;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lax/Ed/a;",
        ">;"
    }
.end annotation


# instance fields
.field private q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/Ed/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ed/a;->g(Lax/Ed/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lax/Ed/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/Ed/a;->q:I

    .line 7
    .line 8
    check-cast p1, Lax/Ed/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lax/Ed/a;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public g(Lax/Ed/a;)I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    iget p1, p1, Lax/Ed/a;->q:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/Dd/a;->a(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lax/Ed/a;->q:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
