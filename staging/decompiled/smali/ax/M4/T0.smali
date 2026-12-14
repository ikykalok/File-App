.class public final Lax/M4/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/M4/T0$b;,
        Lax/M4/T0$c;
    }
.end annotation


# static fields
.field public static final c:Lax/M4/T0;

.field public static final d:Lax/M4/T0;


# instance fields
.field private a:Lax/M4/T0$c;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/M4/T0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/T0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax/M4/T0$c;->q:Lax/M4/T0$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/M4/T0;->d(Lax/M4/T0$c;)Lax/M4/T0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/M4/T0;->c:Lax/M4/T0;

    .line 13
    .line 14
    new-instance v0, Lax/M4/T0;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/M4/T0;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lax/M4/T0$c;->X:Lax/M4/T0$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lax/M4/T0;->d(Lax/M4/T0$c;)Lax/M4/T0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/M4/T0;->d:Lax/M4/T0;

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

.method static synthetic a(Lax/M4/T0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/M4/T0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lax/M4/T0;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "[0-9a-f]+"

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lax/M4/T0;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/M4/T0;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lax/M4/T0$c;->Y:Lax/M4/T0$c;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lax/M4/T0;->e(Lax/M4/T0$c;Ljava/lang/String;)Lax/M4/T0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "String does not match pattern"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "String is shorter than 9"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Value is null"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method private d(Lax/M4/T0$c;)Lax/M4/T0;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/T0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/T0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/M4/T0;->a:Lax/M4/T0$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private e(Lax/M4/T0$c;Ljava/lang/String;)Lax/M4/T0;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/T0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/T0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lax/M4/T0;->a:Lax/M4/T0$c;

    .line 7
    .line 8
    iput-object p2, v0, Lax/M4/T0;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public b()Lax/M4/T0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M4/T0;->a:Lax/M4/T0$c;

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
    instance-of v2, p1, Lax/M4/T0;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    check-cast p1, Lax/M4/T0;

    .line 14
    .line 15
    iget-object v2, p0, Lax/M4/T0;->a:Lax/M4/T0$c;

    .line 16
    .line 17
    iget-object v3, p1, Lax/M4/T0;->a:Lax/M4/T0$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lax/M4/T0$a;->a:[I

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
    if-eq v2, v0, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_5

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget-object v2, p0, Lax/M4/T0;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lax/M4/T0;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eq v2, p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    :goto_0
    return v0

    .line 54
    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lax/M4/T0;->a:Lax/M4/T0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/M4/T0;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/M4/T0$b;->b:Lax/M4/T0$b;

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
