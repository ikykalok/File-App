.class public final enum Lax/U8/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/D8/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/U8/j;",
        ">;",
        "Lax/D8/f;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/U8/j;

.field public static final enum Y:Lax/U8/j;

.field private static final synthetic Z:[Lax/U8/j;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/U8/j;

    .line 2
    .line 3
    const-string v1, "EVENT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/U8/j;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/U8/j;->X:Lax/U8/j;

    .line 10
    .line 11
    new-instance v0, Lax/U8/j;

    .line 12
    .line 13
    const-string v1, "SESSION_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lax/U8/j;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/U8/j;->Y:Lax/U8/j;

    .line 20
    .line 21
    invoke-static {}, Lax/U8/j;->g()[Lax/U8/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/U8/j;->Z:[Lax/U8/j;

    .line 26
    .line 27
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
    iput p3, p0, Lax/U8/j;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic g()[Lax/U8/j;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lax/U8/j;

    .line 3
    .line 4
    sget-object v1, Lax/U8/j;->X:Lax/U8/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/U8/j;->Y:Lax/U8/j;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/U8/j;
    .locals 1

    .line 1
    const-class v0, Lax/U8/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/U8/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/U8/j;
    .locals 1

    .line 1
    sget-object v0, Lax/U8/j;->Z:[Lax/U8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/U8/j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/U8/j;->q:I

    .line 2
    .line 3
    return v0
.end method
