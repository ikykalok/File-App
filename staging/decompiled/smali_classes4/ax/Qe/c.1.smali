.class public Lax/Qe/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lax/Qe/c;

.field private static volatile b:Lax/Qe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Qe/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Qe/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Qe/c;->a:Lax/Qe/c;

    .line 7
    .line 8
    sput-object v0, Lax/Qe/c;->b:Lax/Qe/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lax/Qe/c;
    .locals 1

    .line 1
    sget-object v0, Lax/Qe/c;->b:Lax/Qe/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(IZ)[B
    .locals 0

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    return-object p1
.end method

.method public c(IZ)[I
    .locals 0

    .line 1
    new-array p1, p1, [I

    .line 2
    .line 3
    return-object p1
.end method

.method public d([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public e([I)V
    .locals 0

    .line 1
    return-void
.end method
