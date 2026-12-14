.class public Lcom/alphainventor/filemanager/file/f;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/f$c;,
        Lcom/alphainventor/filemanager/file/f$b;,
        Lcom/alphainventor/filemanager/file/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/file/o;

.field private i:I

.field private j:I

.field private k:J

.field private l:J

.field private m:Lcom/alphainventor/filemanager/file/f$b;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/alphainventor/filemanager/file/f$c;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/f$c;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLcom/alphainventor/filemanager/file/f$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/f$c;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z",
            "Lcom/alphainventor/filemanager/file/f$b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/f;->o:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/f;->q:Lcom/alphainventor/filemanager/file/f$c;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/f;->m:Lcom/alphainventor/filemanager/file/f$b;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/f;->n:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/file/f;->p:Z

    .line 22
    .line 23
    return-void
.end method

.method private A(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/f$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/f;->q:Lcom/alphainventor/filemanager/file/f$c;

    .line 28
    .line 29
    sget-object v2, Lcom/alphainventor/filemanager/file/f$c;->q:Lcom/alphainventor/filemanager/file/f$c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lax/f3/b;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    xor-int/2addr v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    :goto_1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lcom/alphainventor/filemanager/file/f;->i:I

    .line 50
    .line 51
    add-int/2addr v1, v3

    .line 52
    iput v1, p0, Lcom/alphainventor/filemanager/file/f;->i:I

    .line 53
    .line 54
    iget v1, p2, Lcom/alphainventor/filemanager/file/f$a;->a:I

    .line 55
    .line 56
    add-int/2addr v1, v3

    .line 57
    iput v1, p2, Lcom/alphainventor/filemanager/file/f$a;->a:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/f;->z()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 83
    .line 84
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/file/f;->p:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/J;->k2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iget p1, p0, Lcom/alphainventor/filemanager/file/f;->j:I

    .line 110
    .line 111
    add-int/2addr p1, v3

    .line 112
    iput p1, p0, Lcom/alphainventor/filemanager/file/f;->j:I

    .line 113
    .line 114
    iget p1, p2, Lcom/alphainventor/filemanager/file/f$a;->b:I

    .line 115
    .line 116
    add-int/2addr p1, v3

    .line 117
    iput p1, p2, Lcom/alphainventor/filemanager/file/f$a;->b:I

    .line 118
    .line 119
    iget-wide v3, p0, Lcom/alphainventor/filemanager/file/f;->k:J

    .line 120
    .line 121
    add-long/2addr v3, v1

    .line 122
    iput-wide v3, p0, Lcom/alphainventor/filemanager/file/f;->k:J

    .line 123
    .line 124
    iget-wide v3, p2, Lcom/alphainventor/filemanager/file/f$a;->c:J

    .line 125
    .line 126
    add-long/2addr v3, v1

    .line 127
    iput-wide v3, p2, Lcom/alphainventor/filemanager/file/f$a;->c:J

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/f;->z()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-instance p1, Lax/e3/a;

    .line 134
    .line 135
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    return-void
.end method

.method private z()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/f;->l:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x64

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/f;->l:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Void;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lax/z3/q;->v([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/f;->w([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/f;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic s([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/f;->y([Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lax/U2/f;->M0:Lax/U2/f;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lax/U2/f;->N0:Lax/U2/f;

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "DIRECTORY SCAN DISCONNECTED"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "location:"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ",scanType:"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/f;->q:Lcom/alphainventor/filemanager/file/f$c;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 83
    .line 84
    .line 85
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->n:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 102
    .line 103
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    instance-of v1, v0, Lcom/alphainventor/filemanager/file/y;
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    :try_start_1
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/alphainventor/filemanager/file/y;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->v1()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_1
    :try_start_2
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/alphainventor/filemanager/file/f$a;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/alphainventor/filemanager/file/f$a;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/f;->A(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/f$a;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/f;->o:Ljava/util/Map;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 p1, 0x0

    .line 141
    new-array p1, p1, [Ljava/lang/Void;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lax/z3/q;->v([Ljava/lang/Object;)V
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    .line 145
    .line 146
    :catch_1
    const/4 p1, 0x0

    .line 147
    return-object p1
.end method

.method protected x(Ljava/lang/Void;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/f;->m:Lcom/alphainventor/filemanager/file/f$b;

    .line 8
    .line 9
    iget v2, p0, Lcom/alphainventor/filemanager/file/f;->i:I

    .line 10
    .line 11
    iget v3, p0, Lcom/alphainventor/filemanager/file/f;->j:I

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/alphainventor/filemanager/file/f;->k:J

    .line 14
    .line 15
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/f;->o:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/f$b;->a(IIJLjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected varargs y([Ljava/lang/Void;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/f;->m:Lcom/alphainventor/filemanager/file/f$b;

    .line 2
    .line 3
    iget v0, p0, Lcom/alphainventor/filemanager/file/f;->i:I

    .line 4
    .line 5
    iget v1, p0, Lcom/alphainventor/filemanager/file/f;->j:I

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/f;->k:J

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/file/f$b;->b(IIJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
