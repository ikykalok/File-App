.class public Lax/T9/e;
.super Lax/T9/i;
.source "SourceFile"


# static fields
.field private static final c:Lax/Me/d;


# instance fields
.field private b:Lax/S9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/T9/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/T9/e;->c:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/S9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T9/e;->b:Lax/S9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Lax/x9/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/T9/e;->b:Lax/S9/e;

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
    sget-object v1, Lax/T9/e;->c:Lax/Me/d;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0}, Lax/S9/h;->g()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sub-long/2addr v2, v4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Send/Recv of packet {} took << {} ms >>"

    .line 41
    .line 42
    invoke-interface {v1, v3, p1, v2}, Lax/Me/d;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lax/x9/r;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lax/x9/t;

    .line 56
    .line 57
    invoke-virtual {v2}, Lax/x9/t;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Received ASYNC packet {} with AsyncId << {} >>"

    .line 66
    .line 67
    invoke-interface {v1, v3, p1, v2}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lax/x9/t;

    .line 75
    .line 76
    invoke-virtual {p1}, Lax/x9/t;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lax/S9/h;->h(J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
