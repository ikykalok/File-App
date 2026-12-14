.class public final enum Lax/lb/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/lb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/lb/a;

.field public static final enum Y:Lax/lb/a;

.field public static final enum Z:Lax/lb/a;

.field public static final enum k0:Lax/lb/a;

.field private static final synthetic l0:[Lax/lb/a;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/lb/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "CANCEL"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lax/lb/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/lb/a;->X:Lax/lb/a;

    .line 11
    .line 12
    new-instance v0, Lax/lb/a;

    .line 13
    .line 14
    const-string v1, "PAYMENT_PENDING"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lax/lb/a;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/lb/a;->Y:Lax/lb/a;

    .line 21
    .line 22
    new-instance v0, Lax/lb/a;

    .line 23
    .line 24
    const-string v1, "PAYMENT_COMPLETE"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lax/lb/a;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lax/lb/a;->Z:Lax/lb/a;

    .line 31
    .line 32
    new-instance v0, Lax/lb/a;

    .line 33
    .line 34
    const-string v1, "FREE"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lax/lb/a;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lax/lb/a;->k0:Lax/lb/a;

    .line 41
    .line 42
    invoke-static {}, Lax/lb/a;->g()[Lax/lb/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lax/lb/a;->l0:[Lax/lb/a;

    .line 47
    .line 48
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
    iput p3, p0, Lax/lb/a;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g()[Lax/lb/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lax/lb/a;

    .line 3
    .line 4
    sget-object v1, Lax/lb/a;->X:Lax/lb/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/lb/a;->Y:Lax/lb/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/lb/a;->Z:Lax/lb/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/lb/a;->k0:Lax/lb/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static h(I)Lax/lb/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/b;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/lb/a;->values()[Lax/lb/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lax/lb/a;->q:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lax/mb/b;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Unrecognized LicenseState code: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lax/mb/b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/lb/a;
    .locals 1

    .line 1
    const-class v0, Lax/lb/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/lb/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/lb/a;
    .locals 1

    .line 1
    sget-object v0, Lax/lb/a;->l0:[Lax/lb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/lb/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/lb/a;

    .line 8
    .line 9
    return-object v0
.end method
