.class public Lax/qe/b;
.super Ljava/lang/Object;

# interfaces
.implements Lax/qe/a;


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


# virtual methods
.method public a([BI)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, -0x80

    .line 4
    .line 5
    aput-byte v1, p1, p2

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-ge p2, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-byte v1, p1, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0
.end method
