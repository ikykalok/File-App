.class public Lax/Db/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lax/Db/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final q:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/Db/c;->q:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/Db/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Db/c;->g(Lax/Db/c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Lax/Db/c;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/Db/c;->q:D

    .line 2
    .line 3
    iget-wide v2, p1, Lax/Db/c;->q:D

    .line 4
    .line 5
    cmpg-double p1, v0, v2

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    cmpl-double p1, v0, v2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Db/c;->q:D

    .line 2
    .line 3
    return-wide v0
.end method
