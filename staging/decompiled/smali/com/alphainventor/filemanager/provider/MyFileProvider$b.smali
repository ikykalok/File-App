.class Lcom/alphainventor/filemanager/provider/MyFileProvider$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/provider/MyFileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/provider/MyFileProvider$c;

.field i:Ljava/util/concurrent/CountDownLatch;

.field j:Lcom/alphainventor/filemanager/file/n;

.field k:Z


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/provider/MyFileProvider$c;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/z3/B;->H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->k:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->h:Lcom/alphainventor/filemanager/provider/MyFileProvider$c;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->w([Ljava/lang/Void;)Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->y(Lcom/alphainventor/filemanager/file/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Lcom/alphainventor/filemanager/file/n;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->h:Lcom/alphainventor/filemanager/provider/MyFileProvider$c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/provider/MyFileProvider$c;->e()Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->k:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/alphainventor/filemanager/file/o;->i(J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "PROXY FILE OPERATOR NOT CONNECTED"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lax/sb/b;->i()V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->h:Lcom/alphainventor/filemanager/provider/MyFileProvider$c;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/alphainventor/filemanager/provider/MyFileProvider$c;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 71
    .line 72
    .line 73
    throw v1
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    :catch_0
    return-object p1
.end method

.method x()Lcom/alphainventor/filemanager/file/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->j:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected y(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->j:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
