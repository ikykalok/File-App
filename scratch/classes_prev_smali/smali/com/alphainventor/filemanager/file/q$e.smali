.class Lcom/alphainventor/filemanager/file/q$e;
.super Lax/z3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/t<",
        "Lax/Gd/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alphainventor/filemanager/file/q;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$e;->b:Lcom/alphainventor/filemanager/file/q;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/Gd/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/q$e;->g(Lax/Gd/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/q$e;->h()Lax/Gd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lax/Gd/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/z3/t;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/Gd/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/Fd/e;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/q$e;->h()Lax/Gd/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method protected g(Lax/Gd/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->S(Lax/Gd/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h()Lax/Gd/e;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/K;
        }
    .end annotation

    .line 1
    const-string v0, "Could not create transfer connection"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/alphainventor/filemanager/file/q$d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q$e;->b:Lcom/alphainventor/filemanager/file/q;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q$e;->b:Lcom/alphainventor/filemanager/file/q;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/alphainventor/filemanager/file/q$d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/q;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lax/z3/q;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/q$d;->z()Lax/Gd/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/q$d;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "FTP CHANNEL OPEN ERROR 1"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "msg:"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/q$d;->y()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v1, Lax/e3/K;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lax/e3/K;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_0
    .catch Lax/e3/K; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "FTP CHANNEL OPEN ERROR 2"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lax/e3/K;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lax/e3/K;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :goto_1
    throw v0
.end method

.method public i(Lax/Gd/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->T()Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Try to release null ftpclient"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lax/Fd/e;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Lax/z3/t;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
