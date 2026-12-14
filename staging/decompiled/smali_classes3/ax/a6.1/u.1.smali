.class final Lax/a6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/jo;

.field final synthetic b:Z

.field final synthetic c:Lax/a6/w;


# direct methods
.method constructor <init>(Lax/a6/w;Lax/z6/jo;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/a6/u;->a:Lax/z6/jo;

    .line 2
    .line 3
    iput-boolean p3, p0, Lax/a6/u;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/a6/u;->a:Lax/z6/jo;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Internal error: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lax/z6/jo;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/a6/w;->e8(Lax/a6/w;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/a6/u;->a:Lax/z6/jo;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lax/z6/jo;->r2(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 14
    .line 15
    invoke-static {v0}, Lax/a6/w;->j8(Lax/a6/w;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lax/a6/u;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/net/Uri;

    .line 43
    .line 44
    iget-object v1, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lax/a6/w;->l8(Landroid/net/Uri;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 54
    .line 55
    invoke-static {v1}, Lax/a6/w;->J8(Lax/a6/w;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "1"

    .line 60
    .line 61
    invoke-static {v1, v0, v3, v4}, Lax/a6/w;->y8(Lax/a6/w;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 66
    .line 67
    invoke-static {v1}, Lax/a6/w;->E8(Lax/a6/w;)Lax/z6/Oa0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0, v2, v2}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v1, Lax/z6/Ff;->m7:Lax/z6/wf;

    .line 80
    .line 81
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lax/a6/u;->c:Lax/a6/w;

    .line 98
    .line 99
    invoke-static {v1}, Lax/a6/w;->E8(Lax/a6/w;)Lax/z6/Oa0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0, v2, v2}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void

    .line 112
    :goto_2
    const-string v0, ""

    .line 113
    .line 114
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
