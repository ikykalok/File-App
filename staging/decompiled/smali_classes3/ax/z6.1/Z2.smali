.class final Lax/z6/Z2;
.super Lax/z6/g0;
.source "SourceFile"

# interfaces
.implements Lax/z6/e3;


# instance fields
.field private final g:J

.field private final h:I

.field private final i:I

.field private final j:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    invoke-direct/range {v0 .. v7}, Lax/z6/g0;-><init>(JJIIZ)V

    .line 8
    .line 9
    .line 10
    iput-wide v3, v0, Lax/z6/Z2;->g:J

    .line 11
    .line 12
    iput v5, v0, Lax/z6/Z2;->h:I

    .line 13
    .line 14
    iput v6, v0, Lax/z6/Z2;->i:I

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    cmp-long p3, v1, p1

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    move-wide p1, v1

    .line 23
    :cond_0
    iput-wide p1, v0, Lax/z6/Z2;->j:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Z2;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/z6/g0;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Z2;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(J)Lax/z6/Z2;
    .locals 8

    .line 1
    iget-wide v3, p0, Lax/z6/Z2;->g:J

    .line 2
    .line 3
    iget v5, p0, Lax/z6/Z2;->h:I

    .line 4
    .line 5
    iget v6, p0, Lax/z6/Z2;->i:I

    .line 6
    .line 7
    new-instance v0, Lax/z6/Z2;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-wide v1, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lax/z6/Z2;-><init>(JJIIZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
