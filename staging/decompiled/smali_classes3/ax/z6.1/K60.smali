.class final Lax/z6/K60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/mY;


# instance fields
.field final synthetic a:Lax/z6/L60;


# direct methods
.method constructor <init>(Lax/z6/L60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lax/z6/L60;->Z7(Lax/z6/L60;Lax/z6/lM;)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/lM;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lax/z6/L60;->Z7(Lax/z6/L60;Lax/z6/lM;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lax/z6/Ff;->F3:Lax/z6/wf;

    .line 12
    .line 13
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/z6/lM;->k()Lax/z6/j70;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 34
    .line 35
    invoke-static {v1}, Lax/z6/L60;->Y7(Lax/z6/L60;)Lax/z6/i70;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p1, Lax/z6/j70;->a:Lax/z6/i70;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object p1, p0, Lax/z6/K60;->a:Lax/z6/L60;

    .line 45
    .line 46
    invoke-static {p1}, Lax/z6/L60;->X7(Lax/z6/L60;)Lax/z6/lM;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lax/z6/lA;->b()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
