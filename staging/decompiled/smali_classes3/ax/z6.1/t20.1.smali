.class public final Lax/z6/t20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# static fields
.field private static final k:Lax/z6/u20;

.field public static final synthetic l:I


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lax/z6/rX;

.field private final d:Landroid/content/Context;

.field private final e:Lax/z6/q70;

.field private final f:Lax/z6/nX;

.field private final g:Lax/z6/YM;

.field private final h:Lax/z6/tP;

.field private final i:I

.field final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/u20;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lax/z6/u20;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/z6/t20;->k:Lax/z6/u20;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lax/z6/rX;Landroid/content/Context;Lax/z6/q70;Lax/z6/nX;Lax/z6/YM;Lax/z6/tP;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/t20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/t20;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/t20;->c:Lax/z6/rX;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/t20;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/t20;->f:Lax/z6/nX;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/t20;->g:Lax/z6/YM;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/t20;->h:Lax/z6/tP;

    .line 21
    .line 22
    iput p10, p0, Lax/z6/t20;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c(Lax/z6/t20;)Lax/c8/e;
    .locals 11

    .line 1
    sget-object v0, Lax/z6/Ff;->Na:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 20
    .line 21
    iget-object v0, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 31
    .line 32
    iget-object v0, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    sget-object v1, Lax/z6/Ff;->L1:Lax/z6/wf;

    .line 35
    .line 36
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lax/z6/t20;->h:Lax/z6/tP;

    .line 53
    .line 54
    invoke-virtual {v1}, Lax/z6/tP;->a()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lax/z6/Ff;->U1:Lax/z6/wf;

    .line 70
    .line 71
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lax/z6/t20;->c:Lax/z6/rX;

    .line 88
    .line 89
    iget-object v4, p0, Lax/z6/t20;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v0}, Lax/z6/rX;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lax/z6/mi0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lax/z6/mi0;->i()Lax/z6/oi0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v7, v3

    .line 129
    check-cast v7, Ljava/util/List;

    .line 130
    .line 131
    invoke-direct {p0, v6}, Lax/z6/t20;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x1

    .line 137
    move-object v5, p0

    .line 138
    invoke-direct/range {v5 .. v10}, Lax/z6/t20;->g(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lax/z6/Kk0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object p0, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object v5, p0

    .line 148
    iget-object p0, v5, Lax/z6/t20;->c:Lax/z6/rX;

    .line 149
    .line 150
    invoke-virtual {p0}, Lax/z6/rX;->c()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v5, v2, p0}, Lax/z6/t20;->i(Ljava/util/List;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v5, p0

    .line 159
    iget-object p0, v5, Lax/z6/t20;->c:Lax/z6/rX;

    .line 160
    .line 161
    iget-object v3, v5, Lax/z6/t20;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v3, v0}, Lax/z6/rX;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v5, v2, p0}, Lax/z6/t20;->i(Ljava/util/List;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v2}, Lax/z6/Uk0;->b(Ljava/lang/Iterable;)Lax/z6/Sk0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Lax/z6/o20;

    .line 175
    .line 176
    invoke-direct {v0, v2, v1}, Lax/z6/o20;-><init>(Ljava/util/List;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v5, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lax/z6/Sk0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private final f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 4
    .line 5
    iget-object v0, v0, Lax/Q5/Y1;->s0:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final g(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lax/z6/Kk0;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/q20;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/z6/q20;-><init>(Lax/z6/t20;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lax/z6/Uk0;->k(Lax/z6/zk0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lax/z6/Ff;->H1:Lax/z6/wf;

    .line 23
    .line 24
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lax/z6/Ff;->A1:Lax/z6/wf;

    .line 41
    .line 42
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iget-object p4, v1, Lax/z6/t20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-static {p1, p2, p3, p5, p4}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lax/z6/Kk0;

    .line 65
    .line 66
    :cond_0
    new-instance p2, Lax/z6/r20;

    .line 67
    .line 68
    invoke-direct {p2, v2}, Lax/z6/r20;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, v1, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 72
    .line 73
    const-class p4, Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-static {p1, p4, p2, p3}, Lax/z6/Uk0;->e(Lax/c8/e;Ljava/lang/Class;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lax/z6/Kk0;

    .line 80
    .line 81
    return-object p1
.end method

.method private final h(Lax/z6/bn;Landroid/os/Bundle;Ljava/util/List;Lax/z6/uX;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/t20;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    move-object v5, p3

    .line 13
    check-cast v5, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v3, p0, Lax/z6/t20;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p3, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 18
    .line 19
    iget-object v6, p3, Lax/z6/q70;->e:Lax/Q5/d2;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v7, p4

    .line 24
    invoke-interface/range {v1 .. v7}, Lax/z6/bn;->v1(Lax/x6/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lax/Q5/d2;Lax/z6/en;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final i(Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lax/z6/vX;

    .line 26
    .line 27
    iget-object v2, v0, Lax/z6/vX;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lax/z6/t20;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v1, v0, Lax/z6/vX;->e:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-boolean v5, v0, Lax/z6/vX;->b:Z

    .line 40
    .line 41
    iget-boolean v6, v0, Lax/z6/vX;->c:Z

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lax/z6/t20;->g(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lax/z6/Kk0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/t20;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lax/z6/t20;->k:Lax/z6/u20;

    .line 7
    .line 8
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lax/z6/t20;->e:Lax/z6/q70;

    .line 14
    .line 15
    iget-boolean v1, v0, Lax/z6/q70;->r:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 20
    .line 21
    invoke-static {v0}, Lax/a6/c;->c(Lax/Q5/Y1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lax/a6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lax/z6/Ff;->N1:Lax/z6/wf;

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
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, ","

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lax/z6/t20;->k:Lax/z6/u20;

    .line 58
    .line 59
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    new-instance v0, Lax/z6/n20;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lax/z6/n20;-><init>(Lax/z6/t20;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lax/z6/Uk0;->k(Lax/z6/zk0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method final synthetic d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lax/c8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v3, Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {v3}, Lax/z6/sr;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    sget-object p5, Lax/z6/Ff;->M1:Lax/z6/wf;

    .line 10
    .line 11
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p5}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    iget-object p5, p0, Lax/z6/t20;->f:Lax/z6/nX;

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lax/z6/nX;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p5, p0, Lax/z6/t20;->f:Lax/z6/nX;

    .line 33
    .line 34
    invoke-virtual {p5, p1}, Lax/z6/nX;->a(Ljava/lang/String;)Lax/z6/bn;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    :goto_0
    move-object v2, p5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_0
    iget-object p5, p0, Lax/z6/t20;->g:Lax/z6/YM;

    .line 41
    .line 42
    invoke-virtual {p5, p1}, Lax/z6/YM;->b(Ljava/lang/String;)Lax/z6/bn;

    .line 43
    .line 44
    .line 45
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p5, v0

    .line 49
    const-string v0, "Couldn\'t create RTB adapter : "

    .line 50
    .line 51
    invoke-static {v0, p5}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v1

    .line 55
    :goto_1
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object p2, Lax/z6/Ff;->C1:Lax/z6/wf;

    .line 58
    .line 59
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-static {p1, v3}, Lax/z6/uX;->W7(Ljava/lang/String;Lax/z6/sr;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    throw v1

    .line 82
    :cond_2
    new-instance v0, Lax/z6/uX;

    .line 83
    .line 84
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-interface {p5}, Lax/v6/f;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-object v1, p1

    .line 93
    invoke-direct/range {v0 .. v5}, Lax/z6/uX;-><init>(Ljava/lang/String;Lax/z6/bn;Lax/z6/sr;J)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lax/z6/Ff;->H1:Lax/z6/wf;

    .line 97
    .line 98
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    invoke-virtual {p5, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lax/z6/t20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    new-instance p5, Lax/z6/s20;

    .line 117
    .line 118
    invoke-direct {p5, v0}, Lax/z6/s20;-><init>(Lax/z6/uX;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lax/z6/Ff;->A1:Lax/z6/wf;

    .line 122
    .line 123
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-interface {p1, p5, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 140
    .line 141
    .line 142
    :cond_3
    if-eqz p4, :cond_5

    .line 143
    .line 144
    sget-object p1, Lax/z6/Ff;->O1:Lax/z6/wf;

    .line 145
    .line 146
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lax/z6/t20;->a:Lax/z6/fl0;

    .line 163
    .line 164
    move-object v5, v0

    .line 165
    new-instance v0, Lax/z6/p20;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v4, p2

    .line 169
    move-object v6, v3

    .line 170
    move-object v3, p3

    .line 171
    invoke-direct/range {v0 .. v6}, Lax/z6/p20;-><init>(Lax/z6/t20;Lax/z6/bn;Landroid/os/Bundle;Ljava/util/List;Lax/z6/uX;Lax/z6/sr;)V

    .line 172
    .line 173
    .line 174
    move-object v3, v6

    .line 175
    invoke-interface {p1, v0}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object v1, p0

    .line 180
    move-object v4, p2

    .line 181
    move-object p1, p3

    .line 182
    invoke-direct {p0, v2, p1, v4, v0}, Lax/z6/t20;->h(Lax/z6/bn;Landroid/os/Bundle;Ljava/util/List;Lax/z6/uX;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object v1, p0

    .line 187
    invoke-virtual {v0}, Lax/z6/uX;->f()V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v3
.end method

.method final synthetic e(Lax/z6/bn;Landroid/os/Bundle;Ljava/util/List;Lax/z6/uX;Lax/z6/sr;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lax/z6/t20;->h(Lax/z6/bn;Landroid/os/Bundle;Ljava/util/List;Lax/z6/uX;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p5, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
