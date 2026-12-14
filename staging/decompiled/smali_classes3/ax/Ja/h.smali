.class public final enum Lax/Ja/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Ja/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/Ja/h;

.field private static final synthetic Y:[Lax/Ja/h;

.field public static final enum q:Lax/Ja/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/Ja/h;

    .line 2
    .line 3
    const-string v1, "FIT_INSIDE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/Ja/h;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/Ja/h;->q:Lax/Ja/h;

    .line 10
    .line 11
    new-instance v0, Lax/Ja/h;

    .line 12
    .line 13
    const-string v1, "CROP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lax/Ja/h;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/Ja/h;->X:Lax/Ja/h;

    .line 20
    .line 21
    invoke-static {}, Lax/Ja/h;->g()[Lax/Ja/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/Ja/h;->Y:[Lax/Ja/h;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g()[Lax/Ja/h;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lax/Ja/h;

    .line 3
    .line 4
    sget-object v1, Lax/Ja/h;->q:Lax/Ja/h;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Ja/h;->X:Lax/Ja/h;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static h(Landroid/widget/ImageView;)Lax/Ja/h;
    .locals 1

    .line 1
    sget-object v0, Lax/Ja/h$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lax/Ja/h;->X:Lax/Ja/h;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lax/Ja/h;->q:Lax/Ja/h;

    .line 32
    .line 33
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Ja/h;
    .locals 1

    .line 1
    const-class v0, Lax/Ja/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Ja/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Ja/h;
    .locals 1

    .line 1
    sget-object v0, Lax/Ja/h;->Y:[Lax/Ja/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Ja/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Ja/h;

    .line 8
    .line 9
    return-object v0
.end method
