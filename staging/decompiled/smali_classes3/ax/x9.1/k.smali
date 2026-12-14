.class public final enum Lax/x9/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/x9/k;",
        ">;",
        "Lax/F9/c<",
        "Lax/x9/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/x9/k;

.field public static final enum Y:Lax/x9/k;

.field public static final enum Z:Lax/x9/k;

.field public static final enum k0:Lax/x9/k;

.field public static final enum l0:Lax/x9/k;

.field public static final enum m0:Lax/x9/k;

.field public static final enum n0:Lax/x9/k;

.field private static final synthetic o0:[Lax/x9/k;


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/x9/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const-string v4, "SMB2_GLOBAL_CAP_DFS"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/x9/k;->X:Lax/x9/k;

    .line 12
    .line 13
    new-instance v0, Lax/x9/k;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    const-string v4, "SMB2_GLOBAL_CAP_LEASING"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/x9/k;->Y:Lax/x9/k;

    .line 24
    .line 25
    new-instance v0, Lax/x9/k;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x4

    .line 29
    .line 30
    const-string v4, "SMB2_GLOBAL_CAP_LARGE_MTU"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/x9/k;->Z:Lax/x9/k;

    .line 36
    .line 37
    new-instance v0, Lax/x9/k;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-wide/16 v2, 0x8

    .line 41
    .line 42
    const-string v4, "SMB2_GLOBAL_CAP_MULTI_CHANNEL"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lax/x9/k;->k0:Lax/x9/k;

    .line 48
    .line 49
    new-instance v0, Lax/x9/k;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-wide/16 v2, 0x10

    .line 53
    .line 54
    const-string v4, "SMB2_GLOBAL_CAP_PERSISTENT_HANDLES"

    .line 55
    .line 56
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lax/x9/k;->l0:Lax/x9/k;

    .line 60
    .line 61
    new-instance v0, Lax/x9/k;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-wide/16 v2, 0x20

    .line 65
    .line 66
    const-string v4, "SMB2_GLOBAL_CAP_DIRECTORY_LEASING"

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lax/x9/k;->m0:Lax/x9/k;

    .line 72
    .line 73
    new-instance v0, Lax/x9/k;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-wide/16 v2, 0x40

    .line 77
    .line 78
    const-string v4, "SMB2_GLOBAL_CAP_ENCRYPTION"

    .line 79
    .line 80
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/k;-><init>(Ljava/lang/String;IJ)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lax/x9/k;->n0:Lax/x9/k;

    .line 84
    .line 85
    invoke-static {}, Lax/x9/k;->g()[Lax/x9/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lax/x9/k;->o0:[Lax/x9/k;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lax/x9/k;->q:J

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/x9/k;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lax/x9/k;

    .line 3
    .line 4
    sget-object v1, Lax/x9/k;->X:Lax/x9/k;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/x9/k;->Y:Lax/x9/k;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/x9/k;->Z:Lax/x9/k;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/x9/k;->k0:Lax/x9/k;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/x9/k;->l0:Lax/x9/k;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/x9/k;->m0:Lax/x9/k;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lax/x9/k;->n0:Lax/x9/k;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/x9/k;
    .locals 1

    .line 1
    const-class v0, Lax/x9/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/x9/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/x9/k;
    .locals 1

    .line 1
    sget-object v0, Lax/x9/k;->o0:[Lax/x9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/x9/k;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/x9/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/k;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
