.class public Lax/pa/B;
.super Lax/pa/u;
.source "SourceFile"

# interfaces
.implements Lax/pa/w;


# instance fields
.field private h:Lax/qa/d;

.field public i:Lax/oa/k;

.field public j:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/qa/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/qa/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/pa/B;->h:Lax/qa/d;

    .line 10
    .line 11
    new-instance v0, Lax/oa/k;

    .line 12
    .line 13
    const-string v1, "Amplitude"

    .line 14
    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/pa/B;->i:Lax/oa/k;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lax/oa/l;

    .line 26
    .line 27
    const-string v1, "Output"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/pa/B;->j:Lax/oa/l;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/pa/B;->i:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/B;->j:Lax/oa/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/oa/g;->l()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lax/pa/B;->h:Lax/qa/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lax/qa/d;->a()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    aget-wide v4, v0, p1

    .line 22
    .line 23
    mul-double v2, v2, v4

    .line 24
    .line 25
    aput-wide v2, v1, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
