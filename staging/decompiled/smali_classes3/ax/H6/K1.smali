.class public final Lax/H6/K1;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/K1$a;,
        Lax/H6/K1$f;,
        Lax/H6/K1$c;,
        Lax/H6/K1$b;,
        Lax/H6/K1$d;,
        Lax/H6/K1$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4<",
        "Lax/H6/K1;",
        "Lax/H6/K1$b;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# static fields
.field private static final zzc:Lax/H6/K1;

.field private static volatile zzd:Lax/H6/f5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f5<",
            "Lax/H6/K1;",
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
            "Lax/H6/K1$a;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/K1$c;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/K1$f;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/K1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/K1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/K1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 7
    .line 8
    const-class v1, Lax/H6/K1;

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
    iput-object v0, p0, Lax/H6/K1;->zzf:Lax/H6/v4;

    .line 9
    .line 10
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/H6/K1;->zzg:Lax/H6/v4;

    .line 15
    .line 16
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/H6/K1;->zzh:Lax/H6/v4;

    .line 21
    .line 22
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/H6/K1;->zzj:Lax/H6/v4;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic J()Lax/H6/K1;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static K()Lax/H6/K1;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final L()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/K1$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/K1;->zzh:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/K1$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/K1;->zzf:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/K1$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/K1;->zzg:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/K1$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/K1;->zzj:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/H6/K1;->zzi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/H6/K1;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lax/H6/T1;->a:[I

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
    sget-object p1, Lax/H6/K1;->zzd:Lax/H6/f5;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/H6/K1;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/H6/K1;->zzd:Lax/H6/f5;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/H6/m4$a;

    .line 35
    .line 36
    sget-object p3, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/H6/m4$a;-><init>(Lax/H6/m4;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/H6/K1;->zzd:Lax/H6/f5;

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
    sget-object p1, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/16 p1, 0xa

    .line 55
    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p2, "zze"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    const-string p2, "zzf"

    .line 64
    .line 65
    aput-object p2, p1, p3

    .line 66
    .line 67
    const-class p2, Lax/H6/K1$a;

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    aput-object p2, p1, p3

    .line 71
    .line 72
    const-string p3, "zzg"

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object p3, p1, v0

    .line 76
    .line 77
    const-class p3, Lax/H6/K1$c;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object p3, p1, v0

    .line 81
    .line 82
    const-string p3, "zzh"

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object p3, p1, v0

    .line 86
    .line 87
    const-class p3, Lax/H6/K1$f;

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object p3, p1, v0

    .line 91
    .line 92
    const-string p3, "zzi"

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object p3, p1, v0

    .line 96
    .line 97
    const-string p3, "zzj"

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    aput-object p3, p1, v0

    .line 102
    .line 103
    const/16 p3, 0x9

    .line 104
    .line 105
    aput-object p2, p1, p3

    .line 106
    .line 107
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 108
    .line 109
    sget-object p3, Lax/H6/K1;->zzc:Lax/H6/K1;

    .line 110
    .line 111
    invoke-static {p3, p2, p1}, Lax/H6/m4;->t(Lax/H6/W4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    new-instance p1, Lax/H6/K1$b;

    .line 117
    .line 118
    invoke-direct {p1, p2}, Lax/H6/K1$b;-><init>(Lax/H6/T1;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_6
    new-instance p1, Lax/H6/K1;

    .line 123
    .line 124
    invoke-direct {p1}, Lax/H6/K1;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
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
