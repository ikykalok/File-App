.class public final enum Lax/x9/E;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/x9/E;",
        ">;",
        "Lax/F9/c<",
        "Lax/x9/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Y:Lax/x9/E;

.field private static final synthetic Z:[Lax/x9/E;


# instance fields
.field private X:Ljava/lang/String;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lax/x9/E;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const-string v5, "SHA-512"

    .line 6
    .line 7
    const-string v1, "SHA_512"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/x9/E;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/x9/E;->Y:Lax/x9/E;

    .line 14
    .line 15
    invoke-static {}, Lax/x9/E;->g()[Lax/x9/E;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lax/x9/E;->Z:[Lax/x9/E;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lax/x9/E;->q:J

    .line 5
    .line 6
    iput-object p5, p0, Lax/x9/E;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic g()[Lax/x9/E;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lax/x9/E;

    .line 3
    .line 4
    sget-object v1, Lax/x9/E;->Y:Lax/x9/E;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/x9/E;
    .locals 1

    .line 1
    const-class v0, Lax/x9/E;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/x9/E;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/x9/E;
    .locals 1

    .line 1
    sget-object v0, Lax/x9/E;->Z:[Lax/x9/E;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/x9/E;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/x9/E;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/E;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/E;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
