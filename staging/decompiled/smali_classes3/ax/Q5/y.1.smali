.class public final Lax/Q5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Lax/Q5/y;

.field public static final synthetic g:I


# instance fields
.field private final a:Lax/U5/g;

.field private final b:Lax/Q5/w;

.field private final c:Ljava/lang/String;

.field private final d:Lax/U5/a;

.field private final e:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 10

    .line 1
    new-instance v0, Lax/U5/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/U5/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Q5/w;

    .line 7
    .line 8
    new-instance v2, Lax/Q5/W1;

    .line 9
    .line 10
    invoke-direct {v2}, Lax/Q5/W1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lax/Q5/U1;

    .line 14
    .line 15
    invoke-direct {v3}, Lax/Q5/U1;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lax/Q5/w1;

    .line 19
    .line 20
    invoke-direct {v4}, Lax/Q5/w1;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lax/z6/ri;

    .line 24
    .line 25
    invoke-direct {v5}, Lax/z6/ri;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lax/z6/Pp;

    .line 29
    .line 30
    invoke-direct {v6}, Lax/z6/Pp;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lax/z6/Qn;

    .line 34
    .line 35
    invoke-direct {v7}, Lax/z6/Qn;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lax/z6/si;

    .line 39
    .line 40
    invoke-direct {v8}, Lax/z6/si;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lax/Q5/X1;

    .line 44
    .line 45
    invoke-direct {v9}, Lax/Q5/X1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v1 .. v9}, Lax/Q5/w;-><init>(Lax/Q5/W1;Lax/Q5/U1;Lax/Q5/w1;Lax/z6/ri;Lax/z6/Pp;Lax/z6/Qn;Lax/z6/si;Lax/Q5/X1;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lax/U5/g;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lax/U5/a;

    .line 56
    .line 57
    const v4, 0xe916690

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v3, v6, v4, v5}, Lax/U5/a;-><init>(IIZ)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/util/Random;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lax/Q5/y;->a:Lax/U5/g;

    .line 74
    .line 75
    iput-object v1, p0, Lax/Q5/y;->b:Lax/Q5/w;

    .line 76
    .line 77
    iput-object v2, p0, Lax/Q5/y;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, p0, Lax/Q5/y;->d:Lax/U5/a;

    .line 80
    .line 81
    iput-object v4, p0, Lax/Q5/y;->e:Ljava/util/Random;

    .line 82
    .line 83
    return-void
.end method

.method public static a()Lax/Q5/w;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/y;->b:Lax/Q5/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public static b()Lax/U5/g;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/y;->a:Lax/U5/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public static c()Lax/U5/a;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/y;->d:Lax/U5/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/y;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static e()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/y;->f:Lax/Q5/y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/y;->e:Ljava/util/Random;

    .line 4
    .line 5
    return-object v0
.end method
