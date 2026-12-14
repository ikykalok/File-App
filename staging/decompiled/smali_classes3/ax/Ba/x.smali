.class abstract enum Lax/Ba/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Ba/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/Ba/x;

.field public static final enum Y:Lax/Ba/x;

.field public static final enum Z:Lax/Ba/x;

.field private static final synthetic k0:[Lax/Ba/x;

.field public static final enum q:Lax/Ba/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/Ba/x$a;

    .line 2
    .line 3
    const-string v1, "SMALL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/Ba/x$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/Ba/x;->q:Lax/Ba/x;

    .line 10
    .line 11
    new-instance v0, Lax/Ba/x$b;

    .line 12
    .line 13
    const-string v1, "NORMAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lax/Ba/x$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lax/Ba/x;->X:Lax/Ba/x;

    .line 20
    .line 21
    new-instance v0, Lax/Ba/x$c;

    .line 22
    .line 23
    const-string v1, "LARGE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lax/Ba/x$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/Ba/x;->Y:Lax/Ba/x;

    .line 30
    .line 31
    new-instance v0, Lax/Ba/x$d;

    .line 32
    .line 33
    const-string v1, "XLARGE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lax/Ba/x$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lax/Ba/x;->Z:Lax/Ba/x;

    .line 40
    .line 41
    invoke-static {}, Lax/Ba/x;->g()[Lax/Ba/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lax/Ba/x;->k0:[Lax/Ba/x;

    .line 46
    .line 47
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

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILax/Ba/x$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/Ba/x;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic g()[Lax/Ba/x;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lax/Ba/x;

    .line 3
    .line 4
    sget-object v1, Lax/Ba/x;->q:Lax/Ba/x;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Ba/x;->X:Lax/Ba/x;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/Ba/x;->Y:Lax/Ba/x;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/Ba/x;->Z:Lax/Ba/x;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static h(Landroid/app/Activity;)Lax/Ba/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0xf

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const-string p0, "Live SDK ScreenSize"

    .line 26
    .line 27
    const-string v0, "Unable to determine ScreenSize. A Normal ScreenSize will be returned."

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    sget-object p0, Lax/Ba/x;->X:Lax/Ba/x;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lax/Ba/x;->Z:Lax/Ba/x;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lax/Ba/x;->Y:Lax/Ba/x;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lax/Ba/x;->X:Lax/Ba/x;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Lax/Ba/x;->q:Lax/Ba/x;

    .line 45
    .line 46
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Ba/x;
    .locals 1

    .line 1
    const-class v0, Lax/Ba/x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Ba/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Ba/x;
    .locals 1

    .line 1
    sget-object v0, Lax/Ba/x;->k0:[Lax/Ba/x;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Ba/x;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Ba/x;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract k()Lax/Ba/d;
.end method
