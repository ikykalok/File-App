.class public final enum Lax/zd/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/zd/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Y:Lax/zd/c;

.field public static final enum Z:Lax/zd/c;

.field public static final enum k0:Lax/zd/c;

.field private static final synthetic l0:[Lax/zd/c;


# instance fields
.field private final transient X:Z

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/zd/c;

    .line 2
    .line 3
    const-string v1, "SENSITIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Sensitive"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lax/zd/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lax/zd/c;->Y:Lax/zd/c;

    .line 13
    .line 14
    new-instance v0, Lax/zd/c;

    .line 15
    .line 16
    const-string v1, "INSENSITIVE"

    .line 17
    .line 18
    const-string v3, "Insensitive"

    .line 19
    .line 20
    invoke-direct {v0, v1, v4, v3, v2}, Lax/zd/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/zd/c;->Z:Lax/zd/c;

    .line 24
    .line 25
    new-instance v0, Lax/zd/c;

    .line 26
    .line 27
    invoke-static {}, Lax/zd/a;->k()Lax/zd/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lax/zd/a;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "SYSTEM"

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const-string v4, "System"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4, v1}, Lax/zd/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lax/zd/c;->k0:Lax/zd/c;

    .line 44
    .line 45
    invoke-static {}, Lax/zd/c;->g()[Lax/zd/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lax/zd/c;->l0:[Lax/zd/c;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/zd/c;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lax/zd/c;->X:Z

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic g()[Lax/zd/c;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lax/zd/c;

    .line 3
    .line 4
    sget-object v1, Lax/zd/c;->Y:Lax/zd/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/zd/c;->Z:Lax/zd/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/zd/c;->k0:Lax/zd/c;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static m(Lax/zd/c;Lax/zd/c;)Lax/zd/c;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lax/zd/c;
    .locals 1

    .line 1
    const-class v0, Lax/zd/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/zd/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/zd/c;
    .locals 1

    .line 1
    sget-object v0, Lax/zd/c;->l0:[Lax/zd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/zd/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/zd/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-lt v0, p2, :cond_1

    .line 15
    .line 16
    :goto_0
    if-gt p2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lax/zd/c;->k(Ljava/lang/String;ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return p2

    .line 25
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/zd/c;->X:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object v2, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/zd/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
