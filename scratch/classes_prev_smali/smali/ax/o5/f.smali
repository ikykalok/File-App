.class public Lax/o5/f;
.super Lax/n5/a;
.source "SourceFile"


# static fields
.field private static s0:Ljava/lang/String; = "f"


# instance fields
.field private X:Lax/o5/a;

.field private Y:Lax/k5/a;

.field private Z:Lax/o5/b;

.field private k0:Lax/o5/c;

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/o5/i;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lax/o5/i;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/o5/k;",
            "Lax/o5/g;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Lax/o5/f;

.field private p0:Lax/o5/i;

.field private q0:Ljava/lang/String;

.field private r0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 7
    .line 8
    iput-object p3, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 9
    .line 10
    iput-object p4, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lax/o5/f;->m0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method private declared-synchronized d(Lax/o5/i;Lax/o5/g;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/o5/f;->m0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/o5/i;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p2}, Lax/o5/g;->m()Lax/o5/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method static f(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/f;
    .locals 1

    .line 1
    new-instance v0, Lax/o5/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lax/o5/f;-><init>(Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lax/o5/f;->p0:Lax/o5/i;

    .line 7
    .line 8
    return-object v0
.end method

.method private k()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/o5/a;

    .line 6
    .line 7
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/o5/i;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 14
    .line 15
    iget-object v5, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 16
    .line 17
    iget-object v6, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lax/o5/a;-><init>(JLax/k5/a;Lax/o5/b;Lax/o5/c;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/o5/a;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/32 v2, 0x1000000

    .line 31
    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gtz v4, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, p0, Lax/o5/f;->r0:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lax/o5/f;->p()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lax/o5/f;->r0:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v0, Lcom/github/mjdev/libaums/a;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "Too large chain length for directory : "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 80
    .line 81
    invoke-virtual {v2}, Lax/o5/a;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lcom/github/mjdev/libaums/a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method private p()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/o5/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v1, v0

    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v0}, Lax/o5/a;->d(JLjava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_5

    .line 32
    .line 33
    invoke-static {v0}, Lax/o5/g;->D(Ljava/nio/ByteBuffer;)Lax/o5/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Lax/o5/g;->w()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v2}, Lax/o5/g;->C()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object v3, Lax/o5/f;->s0:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "volume label in non root dir!"

    .line 67
    .line 68
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2}, Lax/o5/g;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lax/o5/f;->q0:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v2, Lax/o5/f;->s0:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "volume label: "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lax/o5/f;->q0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v2}, Lax/o5/g;->s()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v2, v1}, Lax/o5/i;->k(Lax/o5/g;Ljava/util/List;)Lax/o5/i;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {p0, v3, v2}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    :goto_1
    return-void

    .line 124
    :goto_2
    new-instance v1, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method static r(Lax/k5/a;Lax/o5/b;Lax/o5/c;)Lax/o5/f;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/o5/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lax/o5/f;-><init>(Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lax/o5/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lax/o5/c;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    move-object v5, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lax/o5/a;-><init>(JLax/k5/a;Lax/o5/b;Lax/o5/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lax/o5/f;->X:Lax/o5/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/o5/f;->k()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method declared-synchronized A()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/o5/f;->q0:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lax/o5/i;

    .line 39
    .line 40
    invoke-virtual {v3}, Lax/o5/i;->d()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    :cond_2
    mul-int/lit8 v1, v1, 0x20

    .line 51
    .line 52
    int-to-long v1, v1

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v5, v1, v3

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-object v6, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 60
    .line 61
    invoke-virtual {v6, v1, v2}, Lax/o5/a;->f(J)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v6, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 66
    .line 67
    const-wide/16 v7, 0x20

    .line 68
    .line 69
    invoke-virtual {v6, v7, v8}, Lax/o5/a;->f(J)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v6, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 73
    .line 74
    invoke-virtual {v6}, Lax/o5/a;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    long-to-int v7, v6

    .line 79
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lax/o5/f;->q0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lax/o5/g;->c(Ljava/lang/String;)Lax/o5/g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v6}, Lax/o5/g;->E(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lax/o5/i;

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Lax/o5/i;->l(Ljava/nio/ByteBuffer;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object v0, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 122
    .line 123
    invoke-virtual {v0}, Lax/o5/c;->a()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v7, v0

    .line 128
    rem-long/2addr v1, v7

    .line 129
    cmp-long v0, v1, v3

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-array v0, v0, [B

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4, v6}, Lax/o5/a;->g(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0
.end method

.method public A0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lax/o5/f;->y(Lax/o5/i;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Cannot rename root dir!"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public K0()[Lax/n5/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lax/o5/i;

    .line 31
    .line 32
    invoke-virtual {v2}, Lax/o5/i;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "."

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, ".."

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Lax/o5/i;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 60
    .line 61
    iget-object v4, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 62
    .line 63
    iget-object v5, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 64
    .line 65
    invoke-static {v2, v3, v4, v5, p0}, Lax/o5/f;->f(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/f;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v3, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 74
    .line 75
    iget-object v4, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 76
    .line 77
    iget-object v5, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5, p0}, Lax/o5/h;->d(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-array v1, v1, [Lax/n5/e;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [Lax/n5/e;

    .line 100
    .line 101
    return-object v0
.end method

.method public a1(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/o5/i;->c()Lax/o5/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lax/o5/g;->K(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This is a directory!"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public delete()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/o5/f;->K0()[Lax/n5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v1, "Can\'t delete directory. SubElements exists"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 29
    .line 30
    invoke-direct {v0}, Lax/o5/f;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 34
    .line 35
    iget-object v1, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lax/o5/f;->x(Lax/o5/i;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/o5/f;->A()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lax/o5/f;->X:Lax/o5/a;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lax/o5/a;->f(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "Root dir cannot be deleted!"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/o5/i;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "null entry"

    .line 11
    .line 12
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/o5/i;->c()Lax/o5/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/o5/g;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/o5/i;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public getParent()Lax/n5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized h(Ljava/lang/String;)Lax/o5/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/o5/f;->m0:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lax/o5/l;->c(Ljava/lang/String;Ljava/util/Collection;)Lax/o5/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lax/o5/i;->b(Ljava/lang/String;Lax/o5/k;)Lax/o5/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/o5/i;->m()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    new-array v3, v2, [Ljava/lang/Long;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v1, v3, v4}, Lax/o5/b;->a([Ljava/lang/Long;I)[Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p1, v1, v2}, Lax/o5/i;->r(J)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lax/o5/f;->s0:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v6, "adding entry: "

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, " with short name: "

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lax/o5/i;->c()Lax/o5/g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, p1, v0}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lax/o5/f;->A()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 98
    .line 99
    iget-object v3, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 100
    .line 101
    iget-object v5, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 102
    .line 103
    invoke-static {p1, v0, v3, v5, p0}, Lax/o5/f;->f(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-boolean v4, v0, Lax/o5/f;->r0:Z

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lax/o5/f;->l0:Ljava/util/List;

    .line 115
    .line 116
    new-instance v3, Lax/o5/k;

    .line 117
    .line 118
    const-string v4, "."

    .line 119
    .line 120
    const-string v5, ""

    .line 121
    .line 122
    invoke-direct {v3, v4, v5}, Lax/o5/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v4, v3}, Lax/o5/i;->b(Ljava/lang/String;Lax/o5/k;)Lax/o5/i;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lax/o5/i;->m()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1, v2}, Lax/o5/i;->r(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v3}, Lax/o5/i;->a(Lax/o5/i;Lax/o5/i;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lax/o5/i;->c()Lax/o5/g;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v3, v1}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lax/o5/k;

    .line 147
    .line 148
    const-string v2, ".."

    .line 149
    .line 150
    const-string v3, ""

    .line 151
    .line 152
    invoke-direct {v1, v2, v3}, Lax/o5/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1}, Lax/o5/i;->b(Ljava/lang/String;Lax/o5/k;)Lax/o5/i;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lax/o5/i;->m()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p1}, Lax/o5/i;->i()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    :goto_0
    invoke-virtual {v1, v2, v3}, Lax/o5/i;->r(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1}, Lax/o5/i;->a(Lax/o5/i;Lax/o5/i;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lax/o5/i;->c()Lax/o5/g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, v1, p1}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lax/o5/f;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    return-object v0

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 196
    .line 197
    const-string v0, "Item already exists!"

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p1
.end method

.method public declared-synchronized i(Ljava/lang/String;)Lax/o5/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/o5/f;->m0:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lax/o5/l;->c(Ljava/lang/String;Ljava/util/Collection;)Lax/o5/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lax/o5/i;->b(Ljava/lang/String;Lax/o5/k;)Lax/o5/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Ljava/lang/Long;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v3, v4}, Lax/o5/b;->a([Ljava/lang/Long;I)[Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1, v1, v2}, Lax/o5/i;->r(J)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lax/o5/f;->s0:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "adding entry: "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " with short name: "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lax/o5/i;->c()Lax/o5/g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, p1, v0}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lax/o5/f;->A()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lax/o5/f;->Y:Lax/k5/a;

    .line 95
    .line 96
    iget-object v1, p0, Lax/o5/f;->Z:Lax/o5/b;

    .line 97
    .line 98
    iget-object v2, p0, Lax/o5/f;->k0:Lax/o5/c;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v2, p0}, Lax/o5/h;->d(Lax/o5/i;Lax/k5/a;Lax/o5/b;Lax/o5/c;Lax/o5/f;)Lax/o5/h;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    return-object p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v0, "Item already exists!"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(JLjava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "This is a directory!"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method l(Lax/o5/i;Lax/n5/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/n5/e;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p2, Lax/o5/f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Lax/o5/f;

    .line 12
    .line 13
    iget-object v0, p2, Lax/o5/f;->m0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/o5/i;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2}, Lax/o5/f;->k()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lax/o5/f;->x(Lax/o5/i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lax/o5/i;->c()Lax/o5/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, p1, v0}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lax/o5/f;->A()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lax/o5/f;->A()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string p2, "item already exists in destination!"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "cannot move between different filesystems!"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p2, "destination cannot be a file!"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public l0()[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lax/o5/i;

    .line 31
    .line 32
    invoke-virtual {v2}, Lax/o5/i;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "."

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string v3, ".."

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-array v1, v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/String;

    .line 69
    .line 70
    return-object v0
.end method

.method public n(JLjava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "This is a directory!"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public bridge synthetic o(Ljava/lang/String;)Lax/n5/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/o5/f;->h(Ljava/lang/String;)Lax/o5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0(Lax/n5/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/o5/f;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Lax/n5/e;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lax/o5/f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lax/o5/f;

    .line 18
    .line 19
    iget-object v0, p1, Lax/o5/f;->m0:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/o5/i;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lax/o5/f;->k()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Lax/o5/f;->k()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 48
    .line 49
    iget-object v1, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/o5/f;->x(Lax/o5/i;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/o5/i;->c()Lax/o5/g;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v0, v1}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 64
    .line 65
    invoke-virtual {v0}, Lax/o5/f;->A()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lax/o5/f;->A()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lax/o5/f;->o0:Lax/o5/f;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 75
    .line 76
    const-string v0, "item already exists in destination!"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "cannot move between different filesystems!"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "destination cannot be a file!"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "cannot move root dir!"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o5/f;->p0:Lax/o5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/o5/i;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "null entry"

    .line 11
    .line 12
    return-object v0
.end method

.method declared-synchronized x(Lax/o5/i;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/o5/f;->l0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/o5/f;->m0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/o5/i;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/o5/i;->c()Lax/o5/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lax/o5/g;->m()Lax/o5/k;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method declared-synchronized y(Lax/o5/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lax/o5/i;->g()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lax/o5/f;->x(Lax/o5/i;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/o5/f;->n0:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, v0}, Lax/o5/l;->c(Ljava/lang/String;Ljava/util/Collection;)Lax/o5/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, p2, v0}, Lax/o5/i;->q(Ljava/lang/String;Lax/o5/k;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lax/o5/i;->c()Lax/o5/g;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lax/o5/f;->d(Lax/o5/i;Lax/o5/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lax/o5/f;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public bridge synthetic z0(Ljava/lang/String;)Lax/n5/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/o5/f;->i(Ljava/lang/String;)Lax/o5/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
