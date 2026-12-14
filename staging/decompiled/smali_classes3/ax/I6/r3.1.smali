.class public final Lax/I6/r3;
.super Lax/I6/N1;
.source "SourceFile"

# interfaces
.implements Lax/I6/s2;


# static fields
.field private static final zzb:Lax/I6/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I6/r3;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/r3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I6/r3;->zzb:Lax/I6/r3;

    .line 7
    .line 8
    const-class v1, Lax/I6/r3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/I6/N1;->A(Ljava/lang/Class;Lax/I6/N1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/I6/N1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E()Lax/I6/r3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/r3;->zzb:Lax/I6/r3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static F()Lax/I6/r3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/r3;->zzb:Lax/I6/r3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final f(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 p3, 0x0

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lax/I6/r3;->zzb:Lax/I6/r3;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    throw p3

    .line 22
    :cond_1
    new-instance p1, Lax/I6/p3;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lax/I6/p3;-><init>(Lax/I6/q3;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lax/I6/r3;

    .line 29
    .line 30
    invoke-direct {p1}, Lax/I6/r3;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    sget-object p1, Lax/I6/r3;->zzb:Lax/I6/r3;

    .line 35
    .line 36
    const-string p2, "\u0004\u0000"

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lax/I6/N1;->x(Lax/I6/r2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_4
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
