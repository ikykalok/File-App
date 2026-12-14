.class final Lax/z6/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wr;


# instance fields
.field final synthetic a:Lax/z6/ol;

.field final synthetic b:Lax/z6/H90;

.field final synthetic c:Lax/z6/pl;


# direct methods
.method constructor <init>(Lax/z6/pl;Lax/z6/ol;Lax/z6/H90;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/el;->a:Lax/z6/ol;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/el;->b:Lax/z6/H90;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/Jk;

    .line 2
    .line 3
    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    .line 4
    .line 5
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/pl;->f(Lax/z6/pl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    const-string v0, "loadNewJavascriptEngine (success): Lock acquired"

    .line 16
    .line 17
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lax/z6/pl;->h(Lax/z6/pl;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 27
    .line 28
    invoke-static {v0}, Lax/z6/pl;->c(Lax/z6/pl;)Lax/z6/ol;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lax/z6/el;->a:Lax/z6/ol;

    .line 35
    .line 36
    invoke-static {v0}, Lax/z6/pl;->c(Lax/z6/pl;)Lax/z6/ol;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    const-string v0, "New JS engine is loaded, marking previous one as destroyable."

    .line 43
    .line 44
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 48
    .line 49
    invoke-static {v0}, Lax/z6/pl;->c(Lax/z6/pl;)Lax/z6/ol;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lax/z6/ol;->h()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 60
    .line 61
    iget-object v1, p0, Lax/z6/el;->a:Lax/z6/ol;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lax/z6/pl;->g(Lax/z6/pl;Lax/z6/ol;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lax/z6/Ag;->d:Lax/z6/qg;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lax/z6/el;->c:Lax/z6/pl;

    .line 81
    .line 82
    invoke-static {v0}, Lax/z6/pl;->e(Lax/z6/pl;)Lax/z6/W90;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-static {v0}, Lax/z6/pl;->e(Lax/z6/pl;)Lax/z6/W90;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lax/z6/el;->b:Lax/z6/H90;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-interface {v1, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    const-string p1, "loadNewJavascriptEngine (success): Lock released"

    .line 107
    .line 108
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0
.end method
