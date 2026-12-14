.class public final enum Lax/P3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/P3/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/P3/f;

.field public static final enum Y:Lax/P3/f;

.field public static final enum Z:Lax/P3/f;

.field private static final synthetic k0:[Lax/P3/f;


# instance fields
.field private q:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lax/P3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const-string v3, "LOW"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lax/P3/f;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/P3/f;->X:Lax/P3/f;

    .line 12
    .line 13
    new-instance v2, Lax/P3/f;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-string v5, "NORMAL"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lax/P3/f;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lax/P3/f;->Y:Lax/P3/f;

    .line 24
    .line 25
    new-instance v4, Lax/P3/f;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    const-string v7, "HIGH"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lax/P3/f;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lax/P3/f;->Z:Lax/P3/f;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    new-array v6, v6, [Lax/P3/f;

    .line 39
    .line 40
    aput-object v0, v6, v1

    .line 41
    .line 42
    aput-object v2, v6, v3

    .line 43
    .line 44
    aput-object v4, v6, v5

    .line 45
    .line 46
    sput-object v6, Lax/P3/f;->k0:[Lax/P3/f;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lax/P3/f;->q:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lax/P3/f;
    .locals 1

    .line 1
    const-class v0, Lax/P3/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/P3/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/P3/f;
    .locals 1

    .line 1
    sget-object v0, Lax/P3/f;->k0:[Lax/P3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/P3/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/P3/f;

    .line 8
    .line 9
    return-object v0
.end method
