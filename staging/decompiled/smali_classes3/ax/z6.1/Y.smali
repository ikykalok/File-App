.class public final Lax/z6/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method protected constructor <init>(JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/Y;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lax/z6/Y;->b:J

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lax/z6/Y;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lax/z6/Y;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lax/z6/Y;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lax/z6/Y;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lax/z6/Y;->c:J

    .line 19
    .line 20
    const-wide/16 p5, 0x0

    .line 21
    .line 22
    invoke-static/range {p3 .. p14}, Lax/z6/Y;->f(JJJJJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lax/z6/Y;->h:J

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lax/z6/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lax/z6/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Lax/z6/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lax/z6/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lax/z6/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected static f(JJJJJJ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long v2, p6, v0

    .line 4
    .line 5
    cmp-long v4, v2, p8

    .line 6
    .line 7
    if-gez v4, :cond_1

    .line 8
    .line 9
    add-long/2addr v0, p2

    .line 10
    cmp-long v2, v0, p4

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-long/2addr p0, p2

    .line 16
    sub-long v0, p8, p6

    .line 17
    .line 18
    sub-long/2addr p4, p2

    .line 19
    long-to-float p0, p0

    .line 20
    long-to-float p1, v0

    .line 21
    long-to-float p2, p4

    .line 22
    div-float/2addr p1, p2

    .line 23
    mul-float p0, p0, p1

    .line 24
    .line 25
    float-to-long p0, p0

    .line 26
    add-long p2, p6, p0

    .line 27
    .line 28
    sub-long/2addr p2, p10

    .line 29
    const-wide/16 p4, -0x1

    .line 30
    .line 31
    add-long/2addr p4, p8

    .line 32
    const-wide/16 v0, 0x14

    .line 33
    .line 34
    div-long/2addr p0, v0

    .line 35
    sub-long/2addr p2, p0

    .line 36
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-static {p6, p7, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    :goto_0
    return-wide p6
.end method

.method static bridge synthetic g(Lax/z6/Y;JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/Y;->e:J

    .line 2
    .line 3
    iput-wide p3, p0, Lax/z6/Y;->g:J

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/Y;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic h(Lax/z6/Y;JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/Y;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lax/z6/Y;->f:J

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/Y;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final i()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lax/z6/Y;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lax/z6/Y;->d:J

    .line 4
    .line 5
    iget-wide v4, p0, Lax/z6/Y;->e:J

    .line 6
    .line 7
    iget-wide v6, p0, Lax/z6/Y;->f:J

    .line 8
    .line 9
    iget-wide v8, p0, Lax/z6/Y;->g:J

    .line 10
    .line 11
    iget-wide v10, p0, Lax/z6/Y;->c:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v11}, Lax/z6/Y;->f(JJJJJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lax/z6/Y;->h:J

    .line 18
    .line 19
    return-void
.end method
