.class public Lax/qa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p0, v0}, Lax/qa/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5f42a96

    .line 3
    iput-wide v0, p0, Lax/qa/d;->a:J

    .line 4
    invoke-virtual {p0, p1}, Lax/qa/d;->c(I)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/qa/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3e00000000000000L    # 4.6566128730773926E-10

    .line 7
    .line 8
    mul-double v0, v0, v2

    .line 9
    .line 10
    return-wide v0
.end method

.method public b()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/qa/d;->a:J

    .line 2
    .line 3
    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-long v0, v0, v2

    .line 9
    .line 10
    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lax/qa/d;->a:J

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    shr-long/2addr v0, v2

    .line 21
    long-to-int v1, v0

    .line 22
    return v1
.end method

.method public c(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lax/qa/d;->a:J

    .line 3
    .line 4
    return-void
.end method
