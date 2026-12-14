.class public final enum Lax/Xa/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Xa/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/Xa/a;

.field public static final enum Y:Lax/Xa/a;

.field public static final enum Z:Lax/Xa/a;

.field public static final enum k0:Lax/Xa/a;

.field private static final synthetic l0:[Lax/Xa/a;


# instance fields
.field private final q:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/Xa/a;

    .line 2
    .line 3
    const-string v1, "ONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lax/Xa/a;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Xa/a;->X:Lax/Xa/a;

    .line 11
    .line 12
    new-instance v0, Lax/Xa/a;

    .line 13
    .line 14
    const-string v1, "TWO"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lax/Xa/a;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/Xa/a;->Y:Lax/Xa/a;

    .line 21
    .line 22
    new-instance v0, Lax/Xa/a;

    .line 23
    .line 24
    const-string v1, "FOUR"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lax/Xa/a;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lax/Xa/a;->Z:Lax/Xa/a;

    .line 31
    .line 32
    new-instance v0, Lax/Xa/a;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const-string v3, "EIGHT"

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lax/Xa/a;-><init>(Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lax/Xa/a;->k0:Lax/Xa/a;

    .line 43
    .line 44
    invoke-static {}, Lax/Xa/a;->g()[Lax/Xa/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lax/Xa/a;->l0:[Lax/Xa/a;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p3, p3, -0x1

    .line 5
    .line 6
    int-to-byte p1, p3

    .line 7
    iput-byte p1, p0, Lax/Xa/a;->q:B

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic g()[Lax/Xa/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lax/Xa/a;

    .line 3
    .line 4
    sget-object v1, Lax/Xa/a;->X:Lax/Xa/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Xa/a;->Y:Lax/Xa/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/Xa/a;->Z:Lax/Xa/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/Xa/a;->k0:Lax/Xa/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Xa/a;
    .locals 1

    .line 1
    const-class v0, Lax/Xa/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Xa/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Xa/a;
    .locals 1

    .line 1
    sget-object v0, Lax/Xa/a;->l0:[Lax/Xa/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Xa/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Xa/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lax/Xa/a;->q:B

    .line 2
    .line 3
    return v0
.end method
