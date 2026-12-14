.class Lax/ka/b$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic X:Lax/ka/b;

.field private volatile q:Z


# direct methods
.method constructor <init>(Lax/ka/b;IIII)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/ka/b$c;->q:Z

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lax/ka/b;->i(Lax/ka/b;)Lax/ja/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lax/ka/b;->g(Lax/ka/b;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, p2, v1, p3}, Lax/ja/c;->a(III)Lax/ja/b;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-lez p5, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lax/ka/b;->i(Lax/ka/b;)Lax/ja/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1}, Lax/ka/b;->g(Lax/ka/b;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p2, p4, p1, p5}, Lax/ja/c;->b(III)Lax/ja/d;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/ka/b$c;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const-string v0, "JSyn synthesis thread in finally code."

    .line 2
    .line 3
    sget-object v1, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 4
    .line 5
    const-string v2, "JSyn synthesis thread starting."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 11
    .line 12
    new-instance v2, Lax/ka/a;

    .line 13
    .line 14
    invoke-direct {v2}, Lax/ka/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lax/ka/b;->k(Lax/ka/b;Lax/ka/a;)Lax/ka/a;

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lax/ka/b$c;->q:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 25
    .line 26
    invoke-static {v1}, Lax/ka/b;->j(Lax/ka/b;)Lax/ka/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lax/ka/a;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 34
    .line 35
    invoke-static {v1}, Lax/ka/b;->l(Lax/ka/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lax/ka/b;->q()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 44
    .line 45
    invoke-static {v1}, Lax/ka/b;->j(Lax/ka/b;)Lax/ka/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/ka/a;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lax/ka/b$c;->X:Lax/ka/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lax/ka/b;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const-wide/16 v1, 0x2

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    sget-object v1, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Lax/ka/b$c;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_3
    sget-object v0, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 82
    .line 83
    const-string v1, "JSyn synthesis thread exiting."

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    sget-object v2, Lax/ka/b;->r:Ljava/util/logging/Logger;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method
