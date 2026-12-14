.class public Lax/z6/J2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/i2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/J2;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/z6/J2;-><init>(Lax/z6/i2;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x24

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Lax/z6/i2;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lax/z6/GW;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lax/z6/J2;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lax/z6/J2;->b:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lax/z6/J2;->c:Z

    iput-boolean p1, p0, Lax/z6/J2;->d:Z

    iput-boolean p1, p0, Lax/z6/J2;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/i2;Lax/z6/s7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/J2;-><init>(Lax/z6/i2;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/z6/J2;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/z6/J2;

    .line 12
    .line 13
    iget-wide v1, p1, Lax/z6/J2;->a:J

    .line 14
    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    long-to-int v1, v0

    .line 7
    mul-int/lit16 v1, v1, 0x745f

    .line 8
    .line 9
    return v1
.end method
