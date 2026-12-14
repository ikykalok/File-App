.class public final Lax/z6/p30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:Lax/z6/Sq;


# direct methods
.method constructor <init>(Lax/z6/Sq;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/p30;->g:Lax/z6/Sq;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/p30;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/p30;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/p30;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput p5, p0, Lax/z6/p30;->d:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lax/z6/p30;->e:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lax/z6/p30;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/p30;->g:Lax/z6/Sq;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/p30;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lax/z6/p30;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/Sq;->a(Landroid/content/Context;I)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lax/z6/n30;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lax/z6/n30;-><init>(Lax/z6/p30;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lax/z6/p30;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lax/z6/Kk0;

    .line 27
    .line 28
    sget-object v1, Lax/z6/Ff;->e1:Lax/z6/wf;

    .line 29
    .line 30
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object v4, p0, Lax/z6/p30;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3, v4}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lax/z6/Kk0;

    .line 53
    .line 54
    new-instance v1, Lax/z6/o30;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lax/z6/o30;-><init>(Lax/z6/p30;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lax/z6/p30;->c:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    const-class v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lax/z6/Kk0;

    .line 68
    .line 69
    return-object v0
.end method

.method final synthetic c(Lax/M5/a$a;)Lax/z6/q30;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/Re0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Re0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lax/z6/p30;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lax/z6/Ff;->j3:Lax/z6/wf;

    .line 11
    .line 12
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Lax/z6/p30;->e:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lax/z6/Ff;->k3:Lax/z6/wf;

    .line 33
    .line 34
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lax/z6/p30;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lax/z6/Ve0;->k(Landroid/content/Context;)Lax/z6/Ve0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lax/M5/a$a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/p30;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v0, Lax/z6/Ff;->p3:Lax/z6/wf;

    .line 73
    .line 74
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-boolean v6, p0, Lax/z6/p30;->f:Z

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lax/z6/Ve0;->j(Ljava/lang/String;Ljava/lang/String;JZ)Lax/z6/Re0;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    :goto_0
    const-string v1, "AdIdInfoSignalSource.getPaidV1"

    .line 99
    .line 100
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lax/z6/Re0;

    .line 108
    .line 109
    invoke-direct {v0}, Lax/z6/Re0;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    new-instance v1, Lax/z6/q30;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p1, v2, v0}, Lax/z6/q30;-><init>(Lax/M5/a$a;Ljava/lang/String;Lax/z6/Re0;)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method final synthetic d(Ljava/lang/Throwable;)Lax/z6/q30;
    .locals 3

    .line 1
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/p30;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "android_id"

    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    new-instance v1, Lax/z6/q30;

    .line 22
    .line 23
    new-instance v2, Lax/z6/Re0;

    .line 24
    .line 25
    invoke-direct {v2}, Lax/z6/Re0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, p1, v2}, Lax/z6/q30;-><init>(Lax/M5/a$a;Ljava/lang/String;Lax/z6/Re0;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
