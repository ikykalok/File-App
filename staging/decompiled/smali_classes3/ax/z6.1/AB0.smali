.class public final Lax/z6/AB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:F

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lax/z6/AB0;->a:J

    const v2, -0x800001

    iput v2, p0, Lax/z6/AB0;->b:F

    iput-wide v0, p0, Lax/z6/AB0;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/CB0;Lax/z6/BB0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lax/z6/CB0;->a:J

    iput-wide v0, p0, Lax/z6/AB0;->a:J

    iget p2, p1, Lax/z6/CB0;->b:F

    iput p2, p0, Lax/z6/AB0;->b:F

    iget-wide p1, p1, Lax/z6/CB0;->c:J

    iput-wide p1, p0, Lax/z6/AB0;->c:J

    return-void
.end method

.method static bridge synthetic a(Lax/z6/AB0;)F
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/AB0;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lax/z6/AB0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/AB0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lax/z6/AB0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/AB0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final d(J)Lax/z6/AB0;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-gez v3, :cond_1

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v3, p1, v0

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-wide p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-static {v2}, Lax/z6/RC;->d(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lax/z6/AB0;->c:J

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(J)Lax/z6/AB0;
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/AB0;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(F)Lax/z6/AB0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    const v0, -0x800001

    .line 8
    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    invoke-static {v1}, Lax/z6/RC;->d(Z)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lax/z6/AB0;->b:F

    .line 20
    .line 21
    return-object p0
.end method

.method public final g()Lax/z6/CB0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/CB0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/z6/CB0;-><init>(Lax/z6/AB0;Lax/z6/BB0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
