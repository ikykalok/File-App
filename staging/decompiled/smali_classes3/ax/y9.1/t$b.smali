.class public final enum Lax/y9/t$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/F9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/y9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/y9/t$b;",
        ">;",
        "Lax/F9/c<",
        "Lax/y9/t$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/y9/t$b;

.field public static final enum Y:Lax/y9/t$b;

.field public static final enum Z:Lax/y9/t$b;

.field private static final synthetic k0:[Lax/y9/t$b;


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/y9/t$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const-string v4, "SMB2_SESSION_FLAG_IS_GUEST"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lax/y9/t$b;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/y9/t$b;->X:Lax/y9/t$b;

    .line 12
    .line 13
    new-instance v0, Lax/y9/t$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    const-string v4, "SMB2_SESSION_FLAG_IS_NULL"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lax/y9/t$b;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/y9/t$b;->Y:Lax/y9/t$b;

    .line 24
    .line 25
    new-instance v0, Lax/y9/t$b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x4

    .line 29
    .line 30
    const-string v4, "SMB2_SESSION_FLAG_ENCRYPT_DATA"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lax/y9/t$b;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/y9/t$b;->Z:Lax/y9/t$b;

    .line 36
    .line 37
    invoke-static {}, Lax/y9/t$b;->g()[Lax/y9/t$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lax/y9/t$b;->k0:[Lax/y9/t$b;

    .line 42
    .line 43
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
    iput-wide p3, p0, Lax/y9/t$b;->q:J

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/y9/t$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lax/y9/t$b;

    .line 3
    .line 4
    sget-object v1, Lax/y9/t$b;->X:Lax/y9/t$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/y9/t$b;->Y:Lax/y9/t$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/y9/t$b;->Z:Lax/y9/t$b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/y9/t$b;
    .locals 1

    .line 1
    const-class v0, Lax/y9/t$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/y9/t$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/y9/t$b;
    .locals 1

    .line 1
    sget-object v0, Lax/y9/t$b;->k0:[Lax/y9/t$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/y9/t$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/y9/t$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/y9/t$b;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
