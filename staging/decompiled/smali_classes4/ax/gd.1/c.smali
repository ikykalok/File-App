.class public final enum Lax/gd/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/gd/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/gd/c;

.field public static final enum Y:Lax/gd/c;

.field public static final enum Z:Lax/gd/c;

.field private static final synthetic k0:[Lax/gd/c;


# instance fields
.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lax/gd/c;

    .line 2
    .line 3
    const-string v1, "STORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/gd/c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/gd/c;->X:Lax/gd/c;

    .line 10
    .line 11
    new-instance v1, Lax/gd/c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const-string v5, "DEFLATE"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v4}, Lax/gd/c;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lax/gd/c;->Y:Lax/gd/c;

    .line 22
    .line 23
    new-instance v4, Lax/gd/c;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/16 v6, 0x63

    .line 27
    .line 28
    const-string v7, "AES_INTERNAL_ONLY"

    .line 29
    .line 30
    invoke-direct {v4, v7, v5, v6}, Lax/gd/c;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lax/gd/c;->Z:Lax/gd/c;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    new-array v6, v6, [Lax/gd/c;

    .line 37
    .line 38
    aput-object v0, v6, v2

    .line 39
    .line 40
    aput-object v1, v6, v3

    .line 41
    .line 42
    aput-object v4, v6, v5

    .line 43
    .line 44
    sput-object v6, Lax/gd/c;->k0:[Lax/gd/c;

    .line 45
    .line 46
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
    iput p3, p0, Lax/gd/c;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static h(I)Lax/gd/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/cd/a;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/gd/c;->values()[Lax/gd/c;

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
    invoke-virtual {v3}, Lax/gd/c;->g()I

    .line 12
    .line 13
    .line 14
    move-result v4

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
    new-instance p0, Lax/cd/a;

    .line 22
    .line 23
    const-string v0, "Unknown compression method"

    .line 24
    .line 25
    sget-object v1, Lax/cd/a$a;->Z:Lax/cd/a$a;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lax/cd/a;-><init>(Ljava/lang/String;Lax/cd/a$a;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/gd/c;
    .locals 1

    .line 1
    const-class v0, Lax/gd/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/gd/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/gd/c;
    .locals 1

    .line 1
    sget-object v0, Lax/gd/c;->k0:[Lax/gd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/gd/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/gd/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/gd/c;->q:I

    .line 2
    .line 3
    return v0
.end method
