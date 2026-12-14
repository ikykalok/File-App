.class public final Lax/z6/Da0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/U5/y;

.field private final b:Lax/U5/v;

.field private final c:Lax/z6/gl0;

.field private final d:Lax/z6/Ea0;


# direct methods
.method public constructor <init>(Lax/U5/y;Lax/U5/v;Lax/z6/gl0;Lax/z6/Ea0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Da0;->a:Lax/U5/y;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Da0;->b:Lax/U5/v;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Da0;->c:Lax/z6/gl0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Da0;->d:Lax/z6/Ea0;

    .line 11
    .line 12
    return-void
.end method

.method private final e(Ljava/lang/String;JI)Lax/c8/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/Da0;->a:Lax/U5/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U5/y;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le p4, v1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lax/z6/Da0;->d:Lax/z6/Ea0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/U5/y;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const-string p3, ""

    .line 20
    .line 21
    const/4 p4, 0x2

    .line 22
    invoke-virtual {p2, p1, p3, p4}, Lax/z6/Ea0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lax/U5/u;->Z:Lax/U5/u;

    .line 26
    .line 27
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lax/U5/u;->Y:Lax/U5/u;

    .line 33
    .line 34
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object v0, Lax/z6/Ff;->w8:Lax/z6/wf;

    .line 40
    .line 41
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "pa"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, "&"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v0, p1

    .line 112
    :goto_0
    new-instance v1, Lax/z6/Ca0;

    .line 113
    .line 114
    move-object v2, p0

    .line 115
    move-object v6, p1

    .line 116
    move-wide v4, p2

    .line 117
    move v3, p4

    .line 118
    invoke-direct/range {v1 .. v6}, Lax/z6/Ca0;-><init>(Lax/z6/Da0;IJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 p1, 0x0

    .line 122
    .line 123
    cmp-long p3, v4, p1

    .line 124
    .line 125
    if-nez p3, :cond_3

    .line 126
    .line 127
    iget-object p1, v2, Lax/z6/Da0;->c:Lax/z6/gl0;

    .line 128
    .line 129
    new-instance p2, Lax/z6/Ba0;

    .line 130
    .line 131
    invoke-direct {p2, p0, v0}, Lax/z6/Ba0;-><init>(Lax/z6/Da0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p2}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, v2, Lax/z6/Da0;->c:Lax/z6/gl0;

    .line 139
    .line 140
    invoke-static {p1, v1, p2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_3
    iget-object p1, v2, Lax/z6/Da0;->c:Lax/z6/gl0;

    .line 146
    .line 147
    new-instance p2, Lax/z6/Aa0;

    .line 148
    .line 149
    invoke-direct {p2, p0, v0}, Lax/z6/Aa0;-><init>(Lax/z6/Da0;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    invoke-interface {p1, p2, v4, v5, p3}, Lax/z6/gl0;->J0(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lax/z6/el0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p2, v2, Lax/z6/Da0;->c:Lax/z6/gl0;

    .line 159
    .line 160
    invoke-static {p1, v1, p2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;)Lax/U5/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Da0;->b:Lax/U5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final synthetic b(Ljava/lang/String;)Lax/U5/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Da0;->b:Lax/U5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final synthetic c(IJLjava/lang/String;Lax/U5/u;)Lax/c8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/U5/u;->Y:Lax/U5/u;

    .line 2
    .line 3
    if-eq p5, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p5, p0, Lax/z6/Da0;->a:Lax/U5/y;

    .line 11
    .line 12
    invoke-virtual {p5}, Lax/U5/y;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    long-to-double p2, p2

    .line 21
    invoke-virtual {p5}, Lax/U5/y;->a()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double v0, v0, p2

    .line 26
    .line 27
    double-to-long v0, v0

    .line 28
    :cond_1
    add-int/2addr p1, v2

    .line 29
    invoke-direct {p0, p4, v0, v1, p1}, Lax/z6/Da0;->e(Ljava/lang/String;JI)Lax/c8/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lax/c8/e;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-direct {p0, p1, v0, v1, v2}, Lax/z6/Da0;->e(Ljava/lang/String;JI)Lax/c8/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    sget-object p1, Lax/U5/u;->X:Lax/U5/u;

    .line 10
    .line 11
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
