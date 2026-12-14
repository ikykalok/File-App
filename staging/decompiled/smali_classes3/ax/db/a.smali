.class public final enum Lax/db/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/db/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/db/a;

.field public static final enum Y:Lax/db/a;

.field public static final enum Z:Lax/db/a;

.field public static final enum k0:Lax/db/a;

.field public static final enum l0:Lax/db/a;

.field public static final enum m0:Lax/db/a;

.field private static final synthetic n0:[Lax/db/a;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/db/a;

    .line 2
    .line 3
    const-string v1, "SHARE_INFO_0_CONTAINER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/db/a;->X:Lax/db/a;

    .line 10
    .line 11
    new-instance v0, Lax/db/a;

    .line 12
    .line 13
    const-string v1, "SHARE_INFO_1_CONTAINER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/db/a;->Y:Lax/db/a;

    .line 20
    .line 21
    new-instance v0, Lax/db/a;

    .line 22
    .line 23
    const-string v1, "SHARE_INFO_2_CONTAINER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/db/a;->Z:Lax/db/a;

    .line 30
    .line 31
    new-instance v0, Lax/db/a;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/16 v2, 0x1f5

    .line 35
    .line 36
    const-string v3, "SHARE_INFO_501_CONTAINER"

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lax/db/a;->k0:Lax/db/a;

    .line 42
    .line 43
    new-instance v0, Lax/db/a;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const/16 v2, 0x1f6

    .line 47
    .line 48
    const-string v3, "SHARE_INFO_502_CONTAINER"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lax/db/a;->l0:Lax/db/a;

    .line 54
    .line 55
    new-instance v0, Lax/db/a;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x1f7

    .line 59
    .line 60
    const-string v3, "SHARE_INFO_503_CONTAINER"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lax/db/a;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lax/db/a;->m0:Lax/db/a;

    .line 66
    .line 67
    invoke-static {}, Lax/db/a;->g()[Lax/db/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lax/db/a;->n0:[Lax/db/a;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lax/db/a;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/db/a;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lax/db/a;

    .line 3
    .line 4
    sget-object v1, Lax/db/a;->X:Lax/db/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/db/a;->Y:Lax/db/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/db/a;->Z:Lax/db/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/db/a;->k0:Lax/db/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/db/a;->l0:Lax/db/a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/db/a;->m0:Lax/db/a;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/db/a;
    .locals 1

    .line 1
    const-class v0, Lax/db/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/db/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/db/a;
    .locals 1

    .line 1
    sget-object v0, Lax/db/a;->n0:[Lax/db/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/db/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/db/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/db/a;->q:I

    .line 2
    .line 3
    return v0
.end method
