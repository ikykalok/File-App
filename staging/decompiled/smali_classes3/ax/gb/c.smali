.class public final enum Lax/gb/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/gb/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Z:Lax/gb/c;

.field public static final enum k0:Lax/gb/c;

.field public static final enum l0:Lax/gb/c;

.field public static final enum m0:Lax/gb/c;

.field public static final enum n0:Lax/gb/c;

.field public static final enum o0:Lax/gb/c;

.field private static final synthetic p0:[Lax/gb/c;


# instance fields
.field private final X:Lax/Va/b;

.field private final Y:Lax/Va/b;

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lax/gb/c;

    .line 2
    .line 3
    sget-object v4, Lax/Va/b;->l0:Lax/Va/b;

    .line 4
    .line 5
    sget-object v10, Lax/Va/b;->q0:Lax/Va/b;

    .line 6
    .line 7
    const-string v1, "WINREG"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "winreg"

    .line 11
    .line 12
    move-object v5, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lax/gb/c;->Z:Lax/gb/c;

    .line 17
    .line 18
    new-instance v5, Lax/gb/c;

    .line 19
    .line 20
    sget-object v9, Lax/Va/b;->m0:Lax/Va/b;

    .line 21
    .line 22
    const-string v6, "SRVSVC"

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const-string v8, "srvsvc"

    .line 26
    .line 27
    invoke-direct/range {v5 .. v10}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v9

    .line 31
    sput-object v5, Lax/gb/c;->k0:Lax/gb/c;

    .line 32
    .line 33
    new-instance v5, Lax/gb/c;

    .line 34
    .line 35
    const-string v8, "lsarpc"

    .line 36
    .line 37
    sget-object v9, Lax/Va/b;->n0:Lax/Va/b;

    .line 38
    .line 39
    const-string v6, "LSASVC"

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-direct/range {v5 .. v10}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lax/gb/c;->l0:Lax/gb/c;

    .line 46
    .line 47
    new-instance v5, Lax/gb/c;

    .line 48
    .line 49
    const-string v8, "samr"

    .line 50
    .line 51
    sget-object v9, Lax/Va/b;->o0:Lax/Va/b;

    .line 52
    .line 53
    const-string v6, "SAMSVC"

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct/range {v5 .. v10}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lax/gb/c;->m0:Lax/gb/c;

    .line 60
    .line 61
    new-instance v5, Lax/gb/c;

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const-string v8, "browser"

    .line 65
    .line 66
    const-string v6, "BROWSER_SRVSVC"

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    invoke-direct/range {v5 .. v10}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lax/gb/c;->n0:Lax/gb/c;

    .line 73
    .line 74
    new-instance v5, Lax/gb/c;

    .line 75
    .line 76
    const-string v8, "svcctl"

    .line 77
    .line 78
    sget-object v9, Lax/Va/b;->p0:Lax/Va/b;

    .line 79
    .line 80
    const-string v6, "SVCCTL"

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    invoke-direct/range {v5 .. v10}, Lax/gb/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V

    .line 84
    .line 85
    .line 86
    sput-object v5, Lax/gb/c;->o0:Lax/gb/c;

    .line 87
    .line 88
    invoke-static {}, Lax/gb/c;->g()[Lax/gb/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lax/gb/c;->p0:[Lax/gb/c;

    .line 93
    .line 94
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lax/Va/b;Lax/Va/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/Va/b;",
            "Lax/Va/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/gb/c;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lax/gb/c;->X:Lax/Va/b;

    .line 7
    .line 8
    iput-object p5, p0, Lax/gb/c;->Y:Lax/Va/b;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic g()[Lax/gb/c;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lax/gb/c;

    .line 3
    .line 4
    sget-object v1, Lax/gb/c;->Z:Lax/gb/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/gb/c;->k0:Lax/gb/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/gb/c;->l0:Lax/gb/c;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/gb/c;->m0:Lax/gb/c;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/gb/c;->n0:Lax/gb/c;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/gb/c;->o0:Lax/gb/c;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method private k(Lax/Y9/b;Lax/Z9/i;)Lax/jb/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    :goto_0
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0, p1, p2}, Lax/gb/c;->m(Lax/Y9/b;Lax/Z9/i;)Lax/jb/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Lax/ib/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v3

    .line 16
    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v4, Lax/gb/c$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v3}, Lax/ib/a;->a()Lax/r9/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v3, v4, v3

    .line 30
    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0xbb8

    .line 34
    .line 35
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lax/ib/a;

    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lax/ib/a;

    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p1, Lax/R9/c;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "Unknown error when opening pipe: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lax/Z9/m;->k()Lax/R9/e;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lax/R9/e;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Lax/R9/c;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private m(Lax/Y9/b;Lax/Z9/i;)Lax/jb/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/jb/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/gb/c;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lax/jb/a;-><init>(Lax/Y9/b;Lax/Z9/i;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/gb/c;
    .locals 1

    .line 1
    const-class v0, Lax/gb/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/gb/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/gb/c;
    .locals 1

    .line 1
    sget-object v0, Lax/gb/c;->p0:[Lax/gb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/gb/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/gb/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h(Lax/Y9/b;)Lax/gb/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "IPC$"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lax/Z9/i;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lax/Z9/i;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lax/gb/c;->k(Lax/Y9/b;Lax/Z9/i;)Lax/jb/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lax/gb/b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lax/gb/b;-><init>(Lax/jb/a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/gb/c;->X:Lax/Va/b;

    .line 23
    .line 24
    iget-object v1, p0, Lax/gb/c;->Y:Lax/Va/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lax/gb/a;->c(Lax/Va/b;Lax/Va/b;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p1, Lax/J9/e;

    .line 31
    .line 32
    iget-object v0, p0, Lax/gb/c;->q:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string v0, "%s not a named pipe."

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
