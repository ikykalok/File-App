.class public final Lax/M4/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/M4/a0$b;,
        Lax/M4/a0$c;
    }
.end annotation


# static fields
.field public static final d:Lax/M4/a0;

.field public static final e:Lax/M4/a0;


# instance fields
.field private a:Lax/M4/a0$c;

.field private b:Lax/M4/M;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/M4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/M4/a0$c;->Y:Lax/M4/a0$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/M4/a0;->g(Lax/M4/a0$c;)Lax/M4/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/M4/a0;->d:Lax/M4/a0;

    .line 13
    .line 14
    new-instance v0, Lax/M4/a0;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lax/M4/a0$c;->Z:Lax/M4/a0$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lax/M4/a0;->g(Lax/M4/a0$c;)Lax/M4/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/M4/a0;->e:Lax/M4/a0;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lax/M4/a0;)Lax/M4/M;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/M4/a0;->b:Lax/M4/M;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/M4/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/M4/a0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lax/M4/a0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/M4/a0;->d(Ljava/lang/String;)Lax/M4/a0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lax/M4/a0;
    .locals 2

    .line 1
    new-instance v0, Lax/M4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/M4/a0$c;->X:Lax/M4/a0$c;

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lax/M4/a0;->h(Lax/M4/a0$c;Ljava/lang/String;)Lax/M4/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Lax/M4/M;)Lax/M4/a0;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lax/M4/a0;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lax/M4/a0$c;->q:Lax/M4/a0$c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lax/M4/a0;->i(Lax/M4/a0$c;Lax/M4/M;)Lax/M4/a0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Value is null"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private g(Lax/M4/a0$c;)Lax/M4/a0;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private h(Lax/M4/a0$c;Ljava/lang/String;)Lax/M4/a0;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 7
    .line 8
    iput-object p2, v0, Lax/M4/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method private i(Lax/M4/a0$c;Lax/M4/M;)Lax/M4/a0;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 7
    .line 8
    iput-object p2, v0, Lax/M4/a0;->b:Lax/M4/M;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lax/M4/a0;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    check-cast p1, Lax/M4/a0;

    .line 14
    .line 15
    iget-object v2, p0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 16
    .line 17
    iget-object v3, p1, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lax/M4/a0$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    if-eq v2, v0, :cond_7

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-eq v2, p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    iget-object v2, p0, Lax/M4/a0;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lax/M4/a0;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eq v2, p1, :cond_6

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return v1

    .line 59
    :cond_6
    :goto_0
    return v0

    .line 60
    :cond_7
    iget-object v2, p0, Lax/M4/a0;->b:Lax/M4/M;

    .line 61
    .line 62
    iget-object p1, p1, Lax/M4/a0;->b:Lax/M4/M;

    .line 63
    .line 64
    if-eq v2, p1, :cond_9

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lax/M4/M;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_8
    return v1

    .line 74
    :cond_9
    :goto_1
    return v0

    .line 75
    :cond_a
    return v1
.end method

.method public f()Lax/M4/a0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/M4/a0;->a:Lax/M4/a0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/M4/a0;->b:Lax/M4/M;

    .line 4
    .line 5
    iget-object v2, p0, Lax/M4/a0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/M4/a0$b;->b:Lax/M4/a0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lax/B4/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
