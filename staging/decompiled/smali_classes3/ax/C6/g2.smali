.class public final Lax/C6/g2;
.super Lax/C6/J0;
.source "SourceFile"

# interfaces
.implements Lax/C6/k1;


# static fields
.field private static final zzb:Lax/C6/g2;


# instance fields
.field private zzd:Lax/C6/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/C6/g2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/C6/g2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/C6/g2;->zzb:Lax/C6/g2;

    .line 7
    .line 8
    const-class v1, Lax/C6/g2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/C6/J0;->l(Ljava/lang/Class;Lax/C6/J0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/C6/J0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/C6/J0;->g()Lax/C6/M0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/C6/g2;->zzd:Lax/C6/M0;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic q()Lax/C6/g2;
    .locals 1

    .line 1
    sget-object v0, Lax/C6/g2;->zzb:Lax/C6/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static r([B)Lax/C6/g2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/C6/P0;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/C6/g2;->zzb:Lax/C6/g2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/C6/J0;->e(Lax/C6/J0;[B)Lax/C6/J0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/C6/g2;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final o(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p1, p3, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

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
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    sget-object p1, Lax/C6/g2;->zzb:Lax/C6/g2;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lax/C6/f2;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lax/C6/f2;-><init>(Lax/C6/e2;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lax/C6/g2;

    .line 30
    .line 31
    invoke-direct {p1}, Lax/C6/g2;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p2, "zzd"

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aput-object p2, p1, p3

    .line 41
    .line 42
    sget-object p2, Lax/C6/g2;->zzb:Lax/C6/g2;

    .line 43
    .line 44
    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lax/C6/J0;->i(Lax/C6/j1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/g2;->zzd:Lax/C6/M0;

    .line 2
    .line 3
    return-object v0
.end method
