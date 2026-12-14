.class public final enum Lax/z6/Hd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lax/z6/aw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/z6/Hd;",
        ">;",
        "Lax/z6/aw0;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/z6/Hd;

.field public static final enum Y:Lax/z6/Hd;

.field public static final enum Z:Lax/z6/Hd;

.field private static final k0:Lax/z6/bw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/bw0<",
            "Lax/z6/Hd;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic l0:[Lax/z6/Hd;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/Hd;

    .line 2
    .line 3
    const-string v1, "NETWORKTYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Hd;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/z6/Hd;->X:Lax/z6/Hd;

    .line 10
    .line 11
    new-instance v0, Lax/z6/Hd;

    .line 12
    .line 13
    const-string v1, "CELL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Hd;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/z6/Hd;->Y:Lax/z6/Hd;

    .line 20
    .line 21
    new-instance v0, Lax/z6/Hd;

    .line 22
    .line 23
    const-string v1, "WIFI"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lax/z6/Hd;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/z6/Hd;->Z:Lax/z6/Hd;

    .line 30
    .line 31
    invoke-static {}, Lax/z6/Hd;->k()[Lax/z6/Hd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/z6/Hd;->l0:[Lax/z6/Hd;

    .line 36
    .line 37
    new-instance v0, Lax/z6/Hd$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lax/z6/Hd$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lax/z6/Hd;->k0:Lax/z6/bw0;

    .line 43
    .line 44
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
    iput p3, p0, Lax/z6/Hd;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static g(I)Lax/z6/Hd;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lax/z6/Hd;->Z:Lax/z6/Hd;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lax/z6/Hd;->Y:Lax/z6/Hd;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lax/z6/Hd;->X:Lax/z6/Hd;

    .line 18
    .line 19
    return-object p0
.end method

.method public static h()Lax/z6/cw0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Id;->a:Lax/z6/cw0;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic k()[Lax/z6/Hd;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lax/z6/Hd;

    .line 3
    .line 4
    sget-object v1, Lax/z6/Hd;->X:Lax/z6/Hd;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/z6/Hd;->Y:Lax/z6/Hd;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/z6/Hd;->Z:Lax/z6/Hd;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static values()[Lax/z6/Hd;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Hd;->l0:[Lax/z6/Hd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/z6/Hd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/z6/Hd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Hd;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Hd;->a()I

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
