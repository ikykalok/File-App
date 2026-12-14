.class public final Lax/H6/f2;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/f2$a;,
        Lax/H6/f2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4<",
        "Lax/H6/f2;",
        "Lax/H6/f2$b;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# static fields
.field private static final zzc:Lax/H6/f2;

.field private static volatile zzd:Lax/H6/f5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f5<",
            "Lax/H6/f2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/g2;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/f2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 7
    .line 8
    const-class v1, Lax/H6/f2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/H6/m4;->v(Ljava/lang/Class;Lax/H6/m4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/H6/m4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lax/H6/f2;->zzg:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lax/H6/f2;->zzh:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic K(Lax/H6/f2;Lax/H6/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/f2;->M(Lax/H6/g2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lax/H6/f2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/f2;->N(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M(Lax/H6/g2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/H6/v4;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lax/H6/m4;->r(Lax/H6/v4;)Lax/H6/v4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final N(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/f2;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lax/H6/f2;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/f2;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static O()Lax/H6/f2$b;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->A()Lax/H6/m4$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/f2$b;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic P()Lax/H6/f2;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final J(I)Lax/H6/g2;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/H6/g2;

    .line 9
    .line 10
    return-object p1
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/f2;->zzh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/g2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/f2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/f2;->zzf:Lax/H6/v4;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lax/H6/m2;->a:[I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lax/H6/f2;->zzd:Lax/H6/f5;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/H6/f2;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/H6/f2;->zzd:Lax/H6/f5;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/H6/m4$a;

    .line 35
    .line 36
    sget-object p3, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/H6/m4$a;-><init>(Lax/H6/m4;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/H6/f2;->zzd:Lax/H6/f5;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :pswitch_3
    sget-object p1, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    invoke-static {}, Lax/H6/f2$a;->h()Lax/H6/q4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x7

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "zze"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p2, v1

    .line 65
    .line 66
    const-string v0, "zzf"

    .line 67
    .line 68
    aput-object v0, p2, p3

    .line 69
    .line 70
    const-class p3, Lax/H6/g2;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p3, p2, v0

    .line 74
    .line 75
    const-string p3, "zzg"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p3, p2, v0

    .line 79
    .line 80
    const-string p3, "zzh"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p3, p2, v0

    .line 84
    .line 85
    const-string p3, "zzi"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p3, p2, v0

    .line 89
    .line 90
    const/4 p3, 0x6

    .line 91
    aput-object p1, p2, p3

    .line 92
    .line 93
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    .line 94
    .line 95
    sget-object p3, Lax/H6/f2;->zzc:Lax/H6/f2;

    .line 96
    .line 97
    invoke-static {p3, p1, p2}, Lax/H6/m4;->t(Lax/H6/W4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lax/H6/f2$b;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lax/H6/f2$b;-><init>(Lax/H6/m2;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, Lax/H6/f2;

    .line 109
    .line 110
    invoke-direct {p1}, Lax/H6/f2;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
