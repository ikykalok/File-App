.class public final Lax/I4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/I4/a$b;,
        Lax/I4/a$c;
    }
.end annotation


# static fields
.field public static final d:Lax/I4/a;

.field public static final e:Lax/I4/a;


# instance fields
.field private a:Lax/I4/a$c;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/I4/a$c;->q:Lax/I4/a$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/I4/a;->f(Lax/I4/a$c;)Lax/I4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/I4/a;->d:Lax/I4/a;

    .line 13
    .line 14
    new-instance v0, Lax/I4/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lax/I4/a$c;->Z:Lax/I4/a$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lax/I4/a;->f(Lax/I4/a$c;)Lax/I4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/I4/a;->e:Lax/I4/a;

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

.method static synthetic a(Lax/I4/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/I4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/I4/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/I4/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lax/I4/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "[-_0-9a-zA-Z:]+"

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/I4/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lax/I4/a$c;->Y:Lax/I4/a$c;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lax/I4/a;->g(Lax/I4/a$c;Ljava/lang/String;)Lax/I4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "String does not match pattern"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Value is null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static d(Ljava/lang/String;)Lax/I4/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "[-_0-9a-zA-Z:]+"

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/I4/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lax/I4/a$c;->X:Lax/I4/a$c;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lax/I4/a;->h(Lax/I4/a$c;Ljava/lang/String;)Lax/I4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "String does not match pattern"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Value is null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private f(Lax/I4/a$c;)Lax/I4/a;
    .locals 1

    .line 1
    new-instance v0, Lax/I4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private g(Lax/I4/a$c;Ljava/lang/String;)Lax/I4/a;
    .locals 1

    .line 1
    new-instance v0, Lax/I4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 7
    .line 8
    iput-object p2, v0, Lax/I4/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method private h(Lax/I4/a$c;Ljava/lang/String;)Lax/I4/a;
    .locals 1

    .line 1
    new-instance v0, Lax/I4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 7
    .line 8
    iput-object p2, v0, Lax/I4/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public e()Lax/I4/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v2, p1, Lax/I4/a;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    check-cast p1, Lax/I4/a;

    .line 14
    .line 15
    iget-object v2, p0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 16
    .line 17
    iget-object v3, p1, Lax/I4/a;->a:Lax/I4/a$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lax/I4/a$a;->a:[I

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
    if-eq v2, v0, :cond_9

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_7

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v2, v3, :cond_4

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
    iget-object v2, p0, Lax/I4/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lax/I4/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eq v2, p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    return v1

    .line 57
    :cond_6
    :goto_0
    return v0

    .line 58
    :cond_7
    iget-object v2, p0, Lax/I4/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lax/I4/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eq v2, p1, :cond_9

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_8
    return v1

    .line 72
    :cond_9
    :goto_1
    return v0

    .line 73
    :cond_a
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/I4/a;->a:Lax/I4/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/I4/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/I4/a;->c:Ljava/lang/String;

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
    sget-object v0, Lax/I4/a$b;->b:Lax/I4/a$b;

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
