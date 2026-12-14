.class public final Lax/rd/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final X:Lax/rd/U;

.field public static final Y:Lax/rd/U;

.field public static final Z:Lax/rd/U;

.field static final k0:Lax/rd/U;

.field public static final l0:Lax/rd/U;

.field public static final m0:Lax/rd/U;


# instance fields
.field private final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/rd/U;

    .line 2
    .line 3
    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/rd/U;->X:Lax/rd/U;

    .line 10
    .line 11
    new-instance v0, Lax/rd/U;

    .line 12
    .line 13
    const-wide/32 v1, 0x4034b50

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/rd/U;->Y:Lax/rd/U;

    .line 20
    .line 21
    new-instance v0, Lax/rd/U;

    .line 22
    .line 23
    const-wide/32 v1, 0x8074b50

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/rd/U;->Z:Lax/rd/U;

    .line 30
    .line 31
    new-instance v0, Lax/rd/U;

    .line 32
    .line 33
    const-wide v1, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lax/rd/U;->k0:Lax/rd/U;

    .line 42
    .line 43
    new-instance v0, Lax/rd/U;

    .line 44
    .line 45
    const-wide/32 v1, 0x30304b50

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lax/rd/U;->l0:Lax/rd/U;

    .line 52
    .line 53
    new-instance v0, Lax/rd/U;

    .line 54
    .line 55
    const-wide/32 v1, 0x8064b50

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lax/rd/U;-><init>(J)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lax/rd/U;->m0:Lax/rd/U;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lax/rd/U;->q:J

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, Lax/rd/U;->j([BI)J

    move-result-wide p1

    iput-wide p1, p0, Lax/rd/U;->q:J

    return-void
.end method

.method public static c(J)[B
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, v0, v1}, Lax/rd/U;->k(J[BI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g([B)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lax/rd/U;->j([BI)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static j([BI)J
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lax/yd/f;->c([BII)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static k(J[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p2, p0, p1, p3, v0}, Lax/yd/f;->d([BJII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b()[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/U;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lax/rd/U;->c(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v1
.end method

.method public d()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/U;->q:J

    .line 2
    .line 3
    long-to-int v1, v0

    .line 4
    return v1
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/U;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lax/rd/U;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lax/rd/U;->q:J

    .line 8
    .line 9
    check-cast p1, Lax/rd/U;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/rd/U;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long p1, v2, v4

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/U;->q:J

    .line 2
    .line 3
    long-to-int v1, v0

    .line 4
    return v1
.end method

.method public l([BI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/U;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lax/rd/U;->k(J[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ZipLong value: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lax/rd/U;->q:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
