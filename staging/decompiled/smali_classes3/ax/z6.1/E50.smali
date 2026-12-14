.class final Lax/z6/E50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/e80;

.field private final b:Lax/z6/pC;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lax/z6/B50;


# direct methods
.method public constructor <init>(Lax/z6/e80;Lax/z6/pC;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/E50;->a:Lax/z6/e80;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/E50;->b:Lax/z6/pC;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/E50;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lax/z6/E50;)Lax/z6/B50;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/E50;->d:Lax/z6/B50;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/E50;)Lax/z6/p80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/E50;->e()Lax/z6/p80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/E50;Lax/z6/B50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/E50;->d:Lax/z6/B50;

    .line 2
    .line 3
    return-void
.end method

.method private final e()Lax/z6/p80;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/E50;->b:Lax/z6/pC;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/pC;->h()Lax/z6/q70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 8
    .line 9
    iget-object v2, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lax/z6/q70;->j:Lax/Q5/j2;

    .line 12
    .line 13
    iget-object v3, p0, Lax/z6/E50;->a:Lax/z6/e80;

    .line 14
    .line 15
    invoke-interface {v3, v1, v2, v0}, Lax/z6/e80;->d(Lax/Q5/Y1;Ljava/lang/String;Lax/Q5/j2;)Lax/z6/p80;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final c()Lax/c8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/E50;->d:Lax/z6/B50;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/z6/Og;->a:Lax/z6/qg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lax/z6/B50;

    .line 20
    .line 21
    invoke-direct {p0}, Lax/z6/E50;->e()Lax/z6/p80;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, v1, v2}, Lax/z6/B50;-><init>(Lax/z6/Wo;Lax/z6/p80;Lax/z6/D50;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lax/z6/E50;->d:Lax/z6/B50;

    .line 30
    .line 31
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lax/z6/E50;->b:Lax/z6/pC;

    .line 37
    .line 38
    iget-object v1, p0, Lax/z6/E50;->a:Lax/z6/e80;

    .line 39
    .line 40
    invoke-interface {v0}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1}, Lax/z6/e80;->a()Lax/z6/m80;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lax/z6/RA;->e(Lax/z6/m80;)Lax/c8/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lax/z6/A50;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lax/z6/A50;-><init>(Lax/z6/E50;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lax/z6/E50;->c:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lax/z6/Kk0;

    .line 68
    .line 69
    new-instance v1, Lax/z6/z50;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lax/z6/z50;-><init>(Lax/z6/E50;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lax/z6/E50;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    const-class v3, Lax/z6/CR;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lax/z6/Kk0;

    .line 83
    .line 84
    :goto_0
    new-instance v1, Lax/z6/y50;

    .line 85
    .line 86
    invoke-direct {v1}, Lax/z6/y50;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lax/z6/E50;->c:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_1
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
