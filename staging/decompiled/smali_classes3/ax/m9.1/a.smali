.class public Lax/m9/a;
.super Lax/m9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m9/a$c;,
        Lax/m9/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/m9/c<",
        "[Z>;"
    }
.end annotation


# instance fields
.field private Y:I

.field private Z:[Z


# direct methods
.method private constructor <init>(Lax/j9/c;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/m9/a;",
            ">;[BI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lax/m9/c;-><init>(Lax/j9/c;[B)V

    .line 3
    iput p3, p0, Lax/m9/a;->Y:I

    .line 4
    invoke-direct {p0}, Lax/m9/a;->j()[Z

    move-result-object p1

    iput-object p1, p0, Lax/m9/a;->Z:[Z

    return-void
.end method

.method synthetic constructor <init>(Lax/j9/c;[BILax/m9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/m9/a;-><init>(Lax/j9/c;[BI)V

    return-void
.end method

.method static synthetic i(Lax/m9/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/m9/a;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method private j()[Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/m9/a;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lax/m9/a;->n(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aput-boolean v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/m9/a;->m()[Z

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m9/a;->Z:[Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()[Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m9/a;->Z:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public n(I)Z
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lax/m9/c;->X:[B

    .line 4
    .line 5
    aget-byte v0, v1, v0

    .line 6
    .line 7
    rem-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    rsub-int/lit8 p1, p1, 0x7

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    shl-int p1, v1, p1

    .line 13
    .line 14
    and-int/2addr p1, v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m9/c;->X:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    iget v1, p0, Lax/m9/a;->Y:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    return v0
.end method
