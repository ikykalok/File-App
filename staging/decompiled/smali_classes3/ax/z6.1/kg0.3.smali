.class final Lax/z6/kg0;
.super Lax/z6/Fg0;
.source "SourceFile"


# static fields
.field static final q:Lax/z6/kg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/kg0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/kg0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/kg0;->q:Lax/z6/kg0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Fg0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/wg0;)Lax/z6/Fg0;
    .locals 0

    .line 1
    sget-object p1, Lax/z6/kg0;->q:Lax/z6/kg0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x79a31aac

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Optional.absent()"

    .line 2
    .line 3
    return-object v0
.end method
