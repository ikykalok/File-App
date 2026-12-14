.class public final enum Lax/f3/V;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/f3/V;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/f3/V;

.field public static final enum Y:Lax/f3/V;

.field public static final enum Z:Lax/f3/V;

.field public static final enum k0:Lax/f3/V;

.field public static final enum l0:Lax/f3/V;

.field private static final synthetic m0:[Lax/f3/V;


# instance fields
.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/f3/V;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text/*"

    .line 5
    .line 6
    const-string v3, "TEXT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lax/f3/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/f3/V;->X:Lax/f3/V;

    .line 12
    .line 13
    new-instance v0, Lax/f3/V;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "image/*"

    .line 17
    .line 18
    const-string v3, "IMAGE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lax/f3/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/f3/V;->Y:Lax/f3/V;

    .line 24
    .line 25
    new-instance v0, Lax/f3/V;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "audio/*"

    .line 29
    .line 30
    const-string v3, "AUDIO"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lax/f3/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/f3/V;->Z:Lax/f3/V;

    .line 36
    .line 37
    new-instance v0, Lax/f3/V;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "video/*"

    .line 41
    .line 42
    const-string v3, "VIDEO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lax/f3/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lax/f3/V;->k0:Lax/f3/V;

    .line 48
    .line 49
    new-instance v0, Lax/f3/V;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "*/*"

    .line 53
    .line 54
    const-string v3, "OTHER"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lax/f3/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lax/f3/V;->l0:Lax/f3/V;

    .line 60
    .line 61
    invoke-static {}, Lax/f3/V;->g()[Lax/f3/V;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lax/f3/V;->m0:[Lax/f3/V;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/f3/V;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/f3/V;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lax/f3/V;

    .line 3
    .line 4
    sget-object v1, Lax/f3/V;->X:Lax/f3/V;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/f3/V;->Y:Lax/f3/V;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/f3/V;->Z:Lax/f3/V;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/f3/V;->k0:Lax/f3/V;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/f3/V;->l0:Lax/f3/V;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "*"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/f3/V;
    .locals 1

    .line 1
    const-class v0, Lax/f3/V;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/f3/V;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/f3/V;
    .locals 1

    .line 1
    sget-object v0, Lax/f3/V;->m0:[Lax/f3/V;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/f3/V;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/f3/V;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/V;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
