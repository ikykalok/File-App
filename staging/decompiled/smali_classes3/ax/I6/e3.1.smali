.class public final Lax/I6/e3;
.super Lax/I6/N1;
.source "SourceFile"

# interfaces
.implements Lax/I6/s2;


# static fields
.field private static final zzb:Lax/I6/e3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lax/I6/o3;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I6/e3;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/e3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 7
    .line 8
    const-class v1, Lax/I6/e3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/I6/N1;->A(Ljava/lang/Class;Lax/I6/N1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/I6/N1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/I6/e3;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static E([BLax/I6/y1;)Lax/I6/e3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/I6/V1;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lax/I6/N1;->t(Lax/I6/N1;[BLax/I6/y1;)Lax/I6/N1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/I6/e3;

    .line 8
    .line 9
    return-object p0
.end method

.method static synthetic G(Lax/I6/e3;Lax/I6/t3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/I6/t3;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lax/I6/e3;->zzi:I

    .line 6
    .line 7
    iget p1, p0, Lax/I6/e3;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lax/I6/e3;->zzd:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic H(Lax/I6/e3;Lax/I6/o3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/e3;->zzh:Lax/I6/o3;

    .line 5
    .line 6
    iget p1, p0, Lax/I6/e3;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lax/I6/e3;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic I(Lax/I6/e3;Lax/I6/O3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/e3;->zzf:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    iput p1, p0, Lax/I6/e3;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic J(Lax/I6/e3;Lax/I6/e4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/I6/e3;->zzf:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, Lax/I6/e3;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic K(Lax/I6/e3;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lax/I6/e3;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lax/I6/e3;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lax/I6/e3;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static L()Lax/I6/c3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->n()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/c3;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic M()Lax/I6/e3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final F()Lax/I6/O3;
    .locals 2

    .line 1
    iget v0, p0, Lax/I6/e3;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/I6/e3;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lax/I6/O3;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lax/I6/O3;->G()Lax/I6/O3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected final f(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x5

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-ne p1, p3, :cond_0

    .line 18
    .line 19
    sget-object p1, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    throw p2

    .line 23
    :cond_1
    new-instance p1, Lax/I6/c3;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lax/I6/c3;-><init>(Lax/I6/d3;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lax/I6/e3;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/I6/e3;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xb

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v3, "zzf"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, p1, v4

    .line 43
    .line 44
    const-string v3, "zze"

    .line 45
    .line 46
    aput-object v3, p1, p2

    .line 47
    .line 48
    const-string p2, "zzd"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzg"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    sget-object p2, Lax/I6/f3;->a:Lax/I6/Q1;

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    const-string p2, "zzh"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-class p2, Lax/I6/H3;

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    const-string p2, "zzi"

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    sget-object p2, Lax/I6/s3;->a:Lax/I6/Q1;

    .line 75
    .line 76
    const/16 p3, 0x8

    .line 77
    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-class p2, Lax/I6/e4;

    .line 81
    .line 82
    const/16 p3, 0x9

    .line 83
    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-class p2, Lax/I6/O3;

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    sget-object p2, Lax/I6/e3;->zzb:Lax/I6/e3;

    .line 93
    .line 94
    const-string p3, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 95
    .line 96
    invoke-static {p2, p3, p1}, Lax/I6/N1;->x(Lax/I6/r2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
