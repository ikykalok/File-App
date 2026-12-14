.class public Lax/U9/f;
.super Lax/U9/d;
.source "SourceFile"


# instance fields
.field private b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/U9/d;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lax/U9/f;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()J
    .locals 2

    .line 1
    invoke-super {p0}, Lax/U9/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/U9/f;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/U9/d;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lax/U9/d;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
