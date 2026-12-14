.class public final enum Lax/z6/Fd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/z6/aw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/z6/Fd;",
        ">;",
        "Lax/z6/aw0;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/z6/Fd;

.field public static final enum Y:Lax/z6/Fd;

.field public static final enum Z:Lax/z6/Fd;

.field public static final enum k0:Lax/z6/Fd;

.field private static final l0:Lax/z6/bw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/bw0<",
            "Lax/z6/Fd;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic m0:[Lax/z6/Fd;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/Fd;

    .line 2
    .line 3
    const-string v1, "CELLULAR_NETWORK_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Fd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/z6/Fd;->X:Lax/z6/Fd;

    .line 10
    .line 11
    new-instance v0, Lax/z6/Fd;

    .line 12
    .line 13
    const-string v1, "TWO_G"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Fd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/z6/Fd;->Y:Lax/z6/Fd;

    .line 20
    .line 21
    new-instance v0, Lax/z6/Fd;

    .line 22
    .line 23
    const-string v1, "THREE_G"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Fd;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/z6/Fd;->Z:Lax/z6/Fd;

    .line 30
    .line 31
    new-instance v0, Lax/z6/Fd;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x4

    .line 35
    const-string v3, "LTE"

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lax/z6/Fd;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lax/z6/Fd;->k0:Lax/z6/Fd;

    .line 41
    .line 42
    invoke-static {}, Lax/z6/Fd;->k()[Lax/z6/Fd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lax/z6/Fd;->m0:[Lax/z6/Fd;

    .line 47
    .line 48
    new-instance v0, Lax/z6/Fd$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lax/z6/Fd$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lax/z6/Fd;->l0:Lax/z6/bw0;

    .line 54
    .line 55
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
    iput p3, p0, Lax/z6/Fd;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static g(I)Lax/z6/Fd;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lax/z6/Fd;->k0:Lax/z6/Fd;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lax/z6/Fd;->Z:Lax/z6/Fd;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lax/z6/Fd;->Y:Lax/z6/Fd;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lax/z6/Fd;->X:Lax/z6/Fd;

    .line 24
    .line 25
    return-object p0
.end method

.method public static h()Lax/z6/cw0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Gd;->a:Lax/z6/cw0;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic k()[Lax/z6/Fd;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lax/z6/Fd;

    .line 3
    .line 4
    sget-object v1, Lax/z6/Fd;->X:Lax/z6/Fd;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/z6/Fd;->Y:Lax/z6/Fd;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/z6/Fd;->Z:Lax/z6/Fd;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/z6/Fd;->k0:Lax/z6/Fd;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static values()[Lax/z6/Fd;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Fd;->m0:[Lax/z6/Fd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/z6/Fd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/z6/Fd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Fd;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Fd;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
