.class public final Lax/I6/A3;
.super Lax/I6/N1;
.source "SourceFile"

# interfaces
.implements Lax/I6/s2;


# static fields
.field private static final zzb:Lax/I6/A3;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I6/A3;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/A3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I6/A3;->zzb:Lax/I6/A3;

    .line 7
    .line 8
    const-class v1, Lax/I6/A3;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lax/I6/A3;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lax/I6/A3;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lax/I6/A3;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic E(Lax/I6/A3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lax/I6/A3;->zzl:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic F(Lax/I6/A3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lax/I6/A3;->zzm:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic G(Lax/I6/A3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lax/I6/A3;->zzh:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic H(Lax/I6/A3;J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/I6/A3;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method static synthetic I(Lax/I6/A3;J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/I6/A3;->zzj:J

    .line 8
    .line 9
    return-void
.end method

.method static synthetic J(Lax/I6/A3;J)V
    .locals 0

    .line 1
    iget p1, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit16 p1, p1, 0x200

    .line 4
    .line 5
    iput p1, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    const-wide/32 p1, 0x2e0d0066

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lax/I6/A3;->zzn:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic K(Lax/I6/A3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/I6/A3;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic L(Lax/I6/A3;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lax/I6/A3;->zzk:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic M(Lax/I6/A3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/I6/A3;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic N(Lax/I6/A3;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/I6/A3;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lax/I6/A3;->zzd:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/I6/A3;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static O()Lax/I6/y3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/A3;->zzb:Lax/I6/A3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->n()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/y3;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic P()Lax/I6/A3;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/A3;->zzb:Lax/I6/A3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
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
    sget-object p1, Lax/I6/A3;->zzb:Lax/I6/A3;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    throw p2

    .line 23
    :cond_1
    new-instance p1, Lax/I6/y3;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lax/I6/y3;-><init>(Lax/I6/z3;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lax/I6/A3;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/I6/A3;-><init>()V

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
    const-string v3, "zzd"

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
    const-string p2, "zzg"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzh"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-string p2, "zzi"

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    const-string p2, "zzf"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-string p2, "zzj"

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    const-string p2, "zzk"

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "zzl"

    .line 75
    .line 76
    const/16 p3, 0x8

    .line 77
    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "zzm"

    .line 81
    .line 82
    const/16 p3, 0x9

    .line 83
    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-string p2, "zzn"

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    sget-object p2, Lax/I6/A3;->zzb:Lax/I6/A3;

    .line 93
    .line 94
    const-string p3, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t"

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
