.class public Lax/ka/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:D

.field private e:D


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lax/ka/a;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lax/ka/a;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lax/ka/a;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lax/ka/a;->b:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lax/ka/a;->a:J

    .line 10
    .line 11
    iget-wide v2, p0, Lax/ka/a;->c:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    iget-wide v4, p0, Lax/ka/a;->b:J

    .line 16
    .line 17
    sub-long/2addr v0, v4

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v6, v0, v4

    .line 21
    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    iget-wide v4, p0, Lax/ka/a;->e:D

    .line 25
    .line 26
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double v4, v4, v6

    .line 32
    .line 33
    long-to-double v2, v2

    .line 34
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double v2, v2, v8

    .line 40
    .line 41
    add-double/2addr v4, v2

    .line 42
    iput-wide v4, p0, Lax/ka/a;->e:D

    .line 43
    .line 44
    iget-wide v2, p0, Lax/ka/a;->d:D

    .line 45
    .line 46
    mul-double v2, v2, v6

    .line 47
    .line 48
    long-to-double v0, v0

    .line 49
    mul-double v0, v0, v8

    .line 50
    .line 51
    add-double/2addr v2, v0

    .line 52
    iput-wide v2, p0, Lax/ka/a;->d:D

    .line 53
    .line 54
    :cond_0
    return-void
.end method
