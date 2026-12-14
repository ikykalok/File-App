.class final Lax/H6/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/m5;


# static fields
.field private static final b:Lax/H6/T4;


# instance fields
.field private final a:Lax/H6/T4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/H6/J4;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/J4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/K4;->b:Lax/H6/T4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lax/H6/L4;

    .line 2
    invoke-static {}, Lax/H6/n4;->c()Lax/H6/n4;

    move-result-object v1

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Lax/H6/T4;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lax/H6/K4;->b:Lax/H6/T4;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lax/H6/L4;-><init>([Lax/H6/T4;)V

    .line 4
    invoke-direct {p0, v0}, Lax/H6/K4;-><init>(Lax/H6/T4;)V

    return-void
.end method

.method private constructor <init>(Lax/H6/T4;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lax/H6/o4;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/H6/T4;

    iput-object p1, p0, Lax/H6/K4;->a:Lax/H6/T4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lax/H6/n5;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lax/H6/n5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/H6/p5;->o(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/K4;->a:Lax/H6/T4;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lax/H6/T4;->a(Ljava/lang/Class;)Lax/H6/U4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lax/H6/U4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lax/H6/p5;->f()Lax/H6/I5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lax/H6/c4;->a()Lax/H6/a4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v2}, Lax/H6/U4;->a()Lax/H6/W4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lax/H6/b5;->j(Lax/H6/I5;Lax/H6/a4;Lax/H6/W4;)Lax/H6/b5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {}, Lax/H6/g5;->a()Lax/H6/e5;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lax/H6/I4;->a()Lax/H6/G4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Lax/H6/p5;->f()Lax/H6/I5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v0, Lax/H6/M4;->a:[I

    .line 46
    .line 47
    invoke-interface {v2}, Lax/H6/U4;->b()Lax/H6/h5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lax/H6/c4;->a()Lax/H6/a4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    move-object v6, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-static {}, Lax/H6/R4;->a()Lax/H6/P4;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v1 .. v7}, Lax/H6/Z4;->n(Ljava/lang/Class;Lax/H6/U4;Lax/H6/e5;Lax/H6/G4;Lax/H6/I5;Lax/H6/a4;Lax/H6/P4;)Lax/H6/Z4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
