.class public final enum Lax/Va/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Va/e;",
        ">;",
        "Lax/F9/c<",
        "Lax/Va/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/Va/e;

.field public static final enum Y:Lax/Va/e;

.field public static final enum Z:Lax/Va/e;

.field public static final enum k0:Lax/Va/e;

.field public static final enum l0:Lax/Va/e;

.field public static final enum m0:Lax/Va/e;

.field public static final enum n0:Lax/Va/e;

.field private static final synthetic o0:[Lax/Va/e;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/Va/e;

    .line 2
    .line 3
    const-string v1, "FIRST_FRAGMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Va/e;->X:Lax/Va/e;

    .line 11
    .line 12
    new-instance v0, Lax/Va/e;

    .line 13
    .line 14
    const-string v1, "LAST_FRAGMENT"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/Va/e;->Y:Lax/Va/e;

    .line 21
    .line 22
    new-instance v0, Lax/Va/e;

    .line 23
    .line 24
    const-string v1, "PENDING_CANCEL"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lax/Va/e;->Z:Lax/Va/e;

    .line 31
    .line 32
    new-instance v0, Lax/Va/e;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    const-string v4, "CONCURRENT_MULTIPLEXING"

    .line 38
    .line 39
    invoke-direct {v0, v4, v1, v2}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lax/Va/e;->k0:Lax/Va/e;

    .line 43
    .line 44
    new-instance v0, Lax/Va/e;

    .line 45
    .line 46
    const-string v1, "DID_NOT_EXECUTE"

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lax/Va/e;->l0:Lax/Va/e;

    .line 54
    .line 55
    new-instance v0, Lax/Va/e;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x40

    .line 59
    .line 60
    const-string v3, "MAYBE"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lax/Va/e;->m0:Lax/Va/e;

    .line 66
    .line 67
    new-instance v0, Lax/Va/e;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x80

    .line 71
    .line 72
    const-string v3, "OBJECT_UUID"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lax/Va/e;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lax/Va/e;->n0:Lax/Va/e;

    .line 78
    .line 79
    invoke-static {}, Lax/Va/e;->g()[Lax/Va/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lax/Va/e;->o0:[Lax/Va/e;

    .line 84
    .line 85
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
    iput p3, p0, Lax/Va/e;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/Va/e;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lax/Va/e;

    .line 3
    .line 4
    sget-object v1, Lax/Va/e;->X:Lax/Va/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Va/e;->Y:Lax/Va/e;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/Va/e;->Z:Lax/Va/e;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/Va/e;->k0:Lax/Va/e;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/Va/e;->l0:Lax/Va/e;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/Va/e;->m0:Lax/Va/e;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lax/Va/e;->n0:Lax/Va/e;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Va/e;
    .locals 1

    .line 1
    const-class v0, Lax/Va/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Va/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Va/e;
    .locals 1

    .line 1
    sget-object v0, Lax/Va/e;->o0:[Lax/Va/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Va/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Va/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget v0, p0, Lax/Va/e;->q:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
