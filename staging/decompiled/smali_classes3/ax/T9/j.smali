.class public Lax/T9/j;
.super Lax/T9/i;
.source "SourceFile"


# static fields
.field private static final d:Lax/Me/d;


# instance fields
.field private final b:Lax/x9/n;

.field private final c:Lax/S9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/T9/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/T9/j;->d:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/x9/n;Lax/S9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T9/j;->b:Lax/x9/n;

    .line 5
    .line 6
    iput-object p2, p0, Lax/T9/j;->c:Lax/S9/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected e(Lax/x9/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/T9/j;->c:Lax/S9/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lax/x9/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/x9/t;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lax/S9/e;->a(Ljava/lang/Long;)Lax/S9/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lax/T9/j;->b:Lax/x9/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/S9/h;->e()Lax/O9/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0, p1}, Lax/x9/n;->c(Lax/O9/d;Lax/x9/r;)Lax/x9/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v0, p0, Lax/T9/j;->c:Lax/S9/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lax/x9/t;

    .line 38
    .line 39
    invoke-virtual {v1}, Lax/x9/t;->i()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lax/S9/e;->d(Ljava/lang/Long;)Lax/S9/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lax/S9/h;->f()Lax/H9/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lax/H9/e;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception v0

    .line 60
    sget-object v1, Lax/T9/j;->d:Lax/Me/d;

    .line 61
    .line 62
    const-string v2, "Failed to deserialize SMB2 Packet Data of {}"

    .line 63
    .line 64
    invoke-interface {v1, v2, p1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lax/J9/e;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "Unable to deserialize SMB2 Packet Data : "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p1, v1, v0}, Lax/J9/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
