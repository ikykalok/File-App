.class public final enum Lax/j9/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/j9/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/j9/d;

.field public static final enum Y:Lax/j9/d;

.field public static final enum Z:Lax/j9/d;

.field public static final enum k0:Lax/j9/d;

.field private static final synthetic l0:[Lax/j9/d;


# instance fields
.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lax/j9/d;

    .line 2
    .line 3
    const-string v1, "UNIVERSAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/j9/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/j9/d;->X:Lax/j9/d;

    .line 10
    .line 11
    new-instance v1, Lax/j9/d;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x40

    .line 15
    .line 16
    const-string v5, "APPLICATION"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v4}, Lax/j9/d;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lax/j9/d;->Y:Lax/j9/d;

    .line 22
    .line 23
    new-instance v4, Lax/j9/d;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/16 v6, 0x80

    .line 27
    .line 28
    const-string v7, "CONTEXT_SPECIFIC"

    .line 29
    .line 30
    invoke-direct {v4, v7, v5, v6}, Lax/j9/d;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lax/j9/d;->Z:Lax/j9/d;

    .line 34
    .line 35
    new-instance v6, Lax/j9/d;

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/16 v8, 0xc0

    .line 39
    .line 40
    const-string v9, "PRIVATE"

    .line 41
    .line 42
    invoke-direct {v6, v9, v7, v8}, Lax/j9/d;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lax/j9/d;->k0:Lax/j9/d;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    new-array v8, v8, [Lax/j9/d;

    .line 49
    .line 50
    aput-object v0, v8, v2

    .line 51
    .line 52
    aput-object v1, v8, v3

    .line 53
    .line 54
    aput-object v4, v8, v5

    .line 55
    .line 56
    aput-object v6, v8, v7

    .line 57
    .line 58
    sput-object v8, Lax/j9/d;->l0:[Lax/j9/d;

    .line 59
    .line 60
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
    iput p3, p0, Lax/j9/d;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static h(B)Lax/j9/d;
    .locals 5

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 2
    .line 3
    invoke-static {}, Lax/j9/d;->values()[Lax/j9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    iget v4, v3, Lax/j9/d;->q:I

    .line 14
    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Could not parse ASN.1 Tag Class (should be impossible)"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/j9/d;
    .locals 1

    .line 1
    const-class v0, Lax/j9/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/j9/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/j9/d;
    .locals 1

    .line 1
    sget-object v0, Lax/j9/d;->l0:[Lax/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/j9/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/j9/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/j9/d;->q:I

    .line 2
    .line 3
    return v0
.end method
