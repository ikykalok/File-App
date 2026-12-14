.class public final Lax/z6/lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lax/z6/Iq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/I5/c;

.field private final c:Lax/Q5/f1;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/I5/c;Lax/Q5/f1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/lo;->b:Lax/I5/c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/lo;->c:Lax/Q5/f1;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/lo;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)Lax/z6/Iq;
    .locals 3

    .line 1
    const-class v0, Lax/z6/lo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/z6/lo;->e:Lax/z6/Iq;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lax/z6/Zl;

    .line 13
    .line 14
    invoke-direct {v2}, Lax/z6/Zl;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Lax/Q5/w;->o(Landroid/content/Context;Lax/z6/dm;)Lax/z6/Iq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lax/z6/lo;->e:Lax/z6/Iq;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object p0, Lax/z6/lo;->e:Lax/z6/Iq;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final b(Lax/c6/b;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lax/z6/lo;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lax/z6/lo;->a(Landroid/content/Context;)Lax/z6/Iq;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "Internal Error, query info generator is null."

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lax/c6/b;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, p0, Lax/z6/lo;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v4, p0, Lax/z6/lo;->c:Lax/Q5/f1;

    .line 22
    .line 23
    invoke-static {v3}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    new-instance v4, Lax/Q5/Z1;

    .line 30
    .line 31
    invoke-direct {v4}, Lax/Q5/Z1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0, v1}, Lax/Q5/Z1;->g(J)Lax/Q5/Z1;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lax/Q5/Z1;->a()Lax/Q5/Y1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v8, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v4, v0, v1}, Lax/Q5/f1;->o(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/z6/lo;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, Lax/z6/lo;->c:Lax/Q5/f1;

    .line 49
    .line 50
    sget-object v4, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v5, p0, Lax/z6/lo;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lax/z6/lo;->b:Lax/I5/c;

    .line 60
    .line 61
    new-instance v4, Lax/z6/Mq;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v4 .. v10}, Lax/z6/Mq;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/Q5/d2;Lax/Q5/Y1;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v0, Lax/z6/ko;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lax/z6/ko;-><init>(Lax/z6/lo;Lax/c6/b;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3, v4, v0}, Lax/z6/Iq;->q7(Lax/x6/a;Lax/z6/Mq;Lax/z6/Fq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    const-string v0, "Internal Error."

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lax/c6/b;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
