.class public final Lax/I6/X3;
.super Lax/I6/N1;
.source "SourceFile"

# interfaces
.implements Lax/I6/s2;


# static fields
.field private static final zzb:Lax/I6/X3;


# instance fields
.field private zzd:I

.field private zze:Lax/I6/o3;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I6/X3;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/X3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I6/X3;->zzb:Lax/I6/X3;

    .line 7
    .line 8
    const-class v1, Lax/I6/X3;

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

.method static synthetic E(Lax/I6/X3;Lax/I6/o3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/X3;->zze:Lax/I6/o3;

    .line 5
    .line 6
    iget p1, p0, Lax/I6/X3;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lax/I6/X3;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic F(Lax/I6/X3;J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/X3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lax/I6/X3;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/I6/X3;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public static G()Lax/I6/V3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/X3;->zzb:Lax/I6/X3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->n()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/V3;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic H()Lax/I6/X3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/X3;->zzb:Lax/I6/X3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final f(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    if-eq p1, p3, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lax/I6/X3;->zzb:Lax/I6/X3;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    throw p3

    .line 23
    :cond_1
    new-instance p1, Lax/I6/V3;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lax/I6/V3;-><init>(Lax/I6/W3;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lax/I6/X3;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/I6/X3;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p3, "zzd"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p3, p1, v1

    .line 41
    .line 42
    const-string p3, "zze"

    .line 43
    .line 44
    aput-object p3, p1, p2

    .line 45
    .line 46
    const-string p2, "zzf"

    .line 47
    .line 48
    aput-object p2, p1, v0

    .line 49
    .line 50
    sget-object p2, Lax/I6/X3;->zzb:Lax/I6/X3;

    .line 51
    .line 52
    const-string p3, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Lax/I6/N1;->x(Lax/I6/r2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
