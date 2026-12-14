.class public final enum Lax/D9/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/D9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/D9/i$a;",
        ">;",
        "Lax/F9/c<",
        "Lax/D9/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/D9/i$a;

.field private static final synthetic Y:[Lax/D9/i$a;


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/D9/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const-string v3, "NTLMSSP_REVISION_W2K3"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lax/D9/i$a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/D9/i$a;->X:Lax/D9/i$a;

    .line 12
    .line 13
    invoke-static {}, Lax/D9/i$a;->g()[Lax/D9/i$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lax/D9/i$a;->Y:[Lax/D9/i$a;

    .line 18
    .line 19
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
    int-to-long p1, p3

    .line 5
    iput-wide p1, p0, Lax/D9/i$a;->q:J

    .line 6
    .line 7
    return-void
.end method

.method private static synthetic g()[Lax/D9/i$a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lax/D9/i$a;

    .line 3
    .line 4
    sget-object v1, Lax/D9/i$a;->X:Lax/D9/i$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/D9/i$a;
    .locals 1

    .line 1
    const-class v0, Lax/D9/i$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/D9/i$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/D9/i$a;
    .locals 1

    .line 1
    sget-object v0, Lax/D9/i$a;->Y:[Lax/D9/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/D9/i$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/D9/i$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/D9/i$a;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
