.class public final Lax/z6/YQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/BR;


# static fields
.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lax/z6/zQ;

.field private final b:Lax/z6/fl0;

.field private final c:Lax/z6/q70;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lax/z6/FS;

.field private final f:Lax/z6/T90;

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/YQ;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lax/z6/q70;Lax/z6/zQ;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/FS;Lax/z6/T90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/YQ;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/YQ;->c:Lax/z6/q70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/YQ;->a:Lax/z6/zQ;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/YQ;->b:Lax/z6/fl0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/YQ;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/YQ;->e:Lax/z6/FS;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/YQ;->f:Lax/z6/T90;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic b(Lax/z6/YQ;)Lax/z6/FS;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/YQ;->e:Lax/z6/FS;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/YQ;->h:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lax/z6/Wo;)Lax/c8/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/YQ;->g:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/YQ;->a:Lax/z6/zQ;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lax/z6/zQ;->c(Lax/z6/Wo;)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-static {v0, v1}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lax/z6/S90;->d(Lax/c8/e;Lax/z6/H90;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lax/z6/VQ;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lax/z6/VQ;-><init>(Lax/z6/YQ;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lax/z6/YQ;->b:Lax/z6/fl0;

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lax/z6/Ff;->x5:Lax/z6/wf;

    .line 30
    .line 31
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lax/z6/Ff;->y5:Lax/z6/wf;

    .line 48
    .line 49
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v1, v1

    .line 64
    iget-object v3, p0, Lax/z6/YQ;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-static {p1, v1, v2, v4, v3}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lax/z6/WQ;

    .line 73
    .line 74
    invoke-direct {v1}, Lax/z6/WQ;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 78
    .line 79
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 80
    .line 81
    invoke-static {p1, v3, v1, v2}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_0
    iget-object v1, p0, Lax/z6/YQ;->f:Lax/z6/T90;

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lax/z6/S90;->a(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lax/z6/XQ;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lax/z6/XQ;-><init>(Lax/z6/YQ;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method final synthetic c(Lax/z6/DR;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/h70;

    .line 2
    .line 3
    new-instance v1, Lax/z6/d70;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/YQ;->c:Lax/z6/q70;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lax/z6/d70;-><init>(Lax/z6/q70;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/z6/DR;->b()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lax/z6/DR;->a()Lax/z6/Wo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v2, p1}, Lax/z6/f70;->a(Ljava/io/Reader;Lax/z6/Wo;)Lax/z6/f70;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lax/z6/h70;-><init>(Lax/z6/d70;Lax/z6/f70;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
