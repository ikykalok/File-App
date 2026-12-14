.class public final enum Lax/x9/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/x9/u;",
        ">;",
        "Lax/F9/c<",
        "Lax/x9/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/x9/u;

.field public static final enum Y:Lax/x9/u;

.field public static final enum Z:Lax/x9/u;

.field public static final k0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic l0:[Lax/x9/u;


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/x9/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const-string v4, "FILE_SHARE_READ"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/u;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/x9/u;->X:Lax/x9/u;

    .line 12
    .line 13
    new-instance v0, Lax/x9/u;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    const-string v4, "FILE_SHARE_WRITE"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/u;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/x9/u;->Y:Lax/x9/u;

    .line 24
    .line 25
    new-instance v0, Lax/x9/u;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x4

    .line 29
    .line 30
    const-string v4, "FILE_SHARE_DELETE"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lax/x9/u;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/x9/u;->Z:Lax/x9/u;

    .line 36
    .line 37
    invoke-static {}, Lax/x9/u;->g()[Lax/x9/u;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lax/x9/u;->l0:[Lax/x9/u;

    .line 42
    .line 43
    const-class v0, Lax/x9/u;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lax/x9/u;->k0:Ljava/util/Set;

    .line 54
    .line 55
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
    iput-wide p3, p0, Lax/x9/u;->q:J

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/x9/u;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lax/x9/u;

    .line 3
    .line 4
    sget-object v1, Lax/x9/u;->X:Lax/x9/u;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/x9/u;->Y:Lax/x9/u;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/x9/u;->Z:Lax/x9/u;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/x9/u;
    .locals 1

    .line 1
    const-class v0, Lax/x9/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/x9/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/x9/u;
    .locals 1

    .line 1
    sget-object v0, Lax/x9/u;->l0:[Lax/x9/u;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/x9/u;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/x9/u;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/u;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
