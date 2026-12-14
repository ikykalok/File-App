.class public final Lax/bc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/bc/g$a;
    }
.end annotation


# static fields
.field static final l:[Ljava/net/InetAddress;

.field private static final m:Lax/bc/e;

.field private static final n:I

.field private static o:I

.field private static final p:Ljava/util/HashMap;

.field private static final q:Ljava/util/HashMap;

.field static final r:Lax/bc/b;

.field static final s:Lax/bc/g;

.field static final t:[B

.field static u:Lax/bc/g;


# instance fields
.field a:Lax/bc/b;

.field b:I

.field c:I

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:[B

.field k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/net/InetAddress;

    .line 3
    .line 4
    const-string v2, "jcifs.netbios.wins"

    .line 5
    .line 6
    const-string v3, ","

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lax/Xb/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/net/InetAddress;)[Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lax/bc/g;->l:[Ljava/net/InetAddress;

    .line 13
    .line 14
    new-instance v1, Lax/bc/e;

    .line 15
    .line 16
    invoke-direct {v1}, Lax/bc/e;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lax/bc/g;->m:Lax/bc/e;

    .line 20
    .line 21
    const-string v2, "jcifs.netbios.cachePolicy"

    .line 22
    .line 23
    const/16 v3, 0x1e

    .line 24
    .line 25
    invoke-static {v2, v3}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sput v2, Lax/bc/g;->n:I

    .line 30
    .line 31
    sput v0, Lax/bc/g;->o:I

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance v3, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lax/bc/g;->q:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v3, Lax/bc/b;

    .line 48
    .line 49
    const-string v4, "0.0.0.0"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v3, v4, v0, v5}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lax/bc/g;->r:Lax/bc/b;

    .line 56
    .line 57
    new-instance v4, Lax/bc/g;

    .line 58
    .line 59
    invoke-direct {v4, v3, v0, v0, v0}, Lax/bc/g;-><init>(Lax/bc/b;IZI)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lax/bc/g;->s:Lax/bc/g;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    new-array v6, v6, [B

    .line 66
    .line 67
    fill-array-data v6, :array_0

    .line 68
    .line 69
    .line 70
    sput-object v6, Lax/bc/g;->t:[B

    .line 71
    .line 72
    new-instance v6, Lax/bc/g$a;

    .line 73
    .line 74
    const-wide/16 v7, -0x1

    .line 75
    .line 76
    invoke-direct {v6, v3, v4, v7, v8}, Lax/bc/g$a;-><init>(Lax/bc/b;Lax/bc/g;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lax/bc/e;->s0:Ljava/net/InetAddress;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    :try_start_1
    const-string v2, "127.0.0.1"

    .line 92
    .line 93
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    nop

    .line 99
    :cond_0
    :goto_0
    const-string v2, "jcifs.netbios.hostname"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v4, "JCIFS"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    aget-byte v6, v2, v4

    .line 129
    .line 130
    and-int/lit16 v6, v6, 0xff

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v6, "_"

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    aget-byte v2, v2, v9

    .line 142
    .line 143
    and-int/lit16 v2, v2, 0xff

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double v9, v9, v11

    .line 161
    .line 162
    double-to-int v2, v9

    .line 163
    invoke-static {v2, v4}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_2
    new-instance v10, Lax/bc/b;

    .line 175
    .line 176
    const-string v3, "jcifs.netbios.scope"

    .line 177
    .line 178
    invoke-static {v3, v5}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v10, v2, v0, v3}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lax/bc/g;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/net/InetAddress;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    sget-object v18, Lax/bc/g;->t:[B

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    invoke-direct/range {v9 .. v18}, Lax/bc/g;-><init>(Lax/bc/b;IZIZZZZ[B)V

    .line 202
    .line 203
    .line 204
    sput-object v9, Lax/bc/g;->u:Lax/bc/g;

    .line 205
    .line 206
    invoke-static {v10, v9, v7, v8}, Lax/bc/g;->b(Lax/bc/b;Lax/bc/g;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method constructor <init>(Lax/bc/b;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 3
    iput p2, p0, Lax/bc/g;->b:I

    .line 4
    iput-boolean p3, p0, Lax/bc/g;->d:Z

    .line 5
    iput p4, p0, Lax/bc/g;->c:I

    return-void
.end method

.method constructor <init>(Lax/bc/b;IZIZZZZ[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 8
    iput p2, p0, Lax/bc/g;->b:I

    .line 9
    iput-boolean p3, p0, Lax/bc/g;->d:Z

    .line 10
    iput p4, p0, Lax/bc/g;->c:I

    .line 11
    iput-boolean p5, p0, Lax/bc/g;->e:Z

    .line 12
    iput-boolean p6, p0, Lax/bc/g;->f:Z

    .line 13
    iput-boolean p7, p0, Lax/bc/g;->g:Z

    .line 14
    iput-boolean p8, p0, Lax/bc/g;->h:Z

    .line 15
    iput-object p9, p0, Lax/bc/g;->j:[B

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lax/bc/g;->i:Z

    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v3, v3, Lax/bc/b;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lax/bc/b;

    .line 37
    .line 38
    iget-object v3, v3, Lax/bc/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lax/bc/g$a;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lax/bc/g$a;->b:Lax/bc/g;

    .line 57
    .line 58
    sget-object v3, Lax/bc/g;->s:Lax/bc/g;

    .line 59
    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method

.method static B()Ljava/net/InetAddress;
    .locals 4

    .line 1
    sget v0, Lax/bc/g;->o:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sget-object v2, Lax/bc/g;->l:[Ljava/net/InetAddress;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sput v0, Lax/bc/g;->o:I

    .line 15
    .line 16
    array-length v1, v2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    aget-object v0, v2, v0

    .line 22
    .line 23
    return-object v0
.end method

.method private static C(Lax/bc/b;)V
    .locals 1

    .line 1
    sget-object v0, Lax/bc/g;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method static a(Lax/bc/b;Lax/bc/g;)V
    .locals 5

    .line 1
    sget v0, Lax/bc/g;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    mul-int/lit16 v0, v0, 0x3e8

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    add-long/2addr v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, p1, v1, v2}, Lax/bc/g;->b(Lax/bc/b;Lax/bc/g;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static b(Lax/bc/b;Lax/bc/g;J)V
    .locals 2

    .line 1
    sget v0, Lax/bc/g;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lax/bc/g$a;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lax/bc/g$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lax/bc/g$a;-><init>(Lax/bc/b;Lax/bc/g;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p1, v1, Lax/bc/g$a;->b:Lax/bc/g;

    .line 29
    .line 30
    iput-wide p2, v1, Lax/bc/g$a;->c:J

    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method static c([Lax/bc/g;)V
    .locals 8

    .line 1
    sget v0, Lax/bc/g;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    mul-int/lit16 v0, v0, 0x3e8

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    add-long/2addr v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    :goto_0
    sget-object v0, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_1
    :try_start_0
    array-length v4, p0

    .line 25
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    sget-object v4, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 28
    .line 29
    aget-object v5, p0, v3

    .line 30
    .line 31
    iget-object v5, v5, Lax/bc/g;->a:Lax/bc/b;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lax/bc/g$a;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    new-instance v5, Lax/bc/g$a;

    .line 42
    .line 43
    aget-object v6, p0, v3

    .line 44
    .line 45
    iget-object v7, v6, Lax/bc/g;->a:Lax/bc/b;

    .line 46
    .line 47
    invoke-direct {v5, v7, v6, v1, v2}, Lax/bc/g$a;-><init>(Lax/bc/b;Lax/bc/g;J)V

    .line 48
    .line 49
    .line 50
    aget-object v6, p0, v3

    .line 51
    .line 52
    iget-object v6, v6, Lax/bc/g;->a:Lax/bc/b;

    .line 53
    .line 54
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    aget-object v4, p0, v3

    .line 61
    .line 62
    iput-object v4, v5, Lax/bc/g$a;->b:Lax/bc/g;

    .line 63
    .line 64
    iput-wide v1, v5, Lax/bc/g$a;->c:J

    .line 65
    .line 66
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method private static e(Lax/bc/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lax/bc/g;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    :cond_0
    :goto_0
    sget-object v1, Lax/bc/g;->q:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    invoke-static {p0}, Lax/bc/g;->p(Lax/bc/b;)Lax/bc/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_3
    invoke-virtual {v1, p0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    throw p0

    .line 46
    :cond_2
    :goto_1
    return-object v0

    .line 47
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    throw p0
.end method

.method static f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/bc/b;->c:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lax/bc/g;->m:Lax/bc/e;

    .line 10
    .line 11
    iget-object p1, p1, Lax/bc/e;->t0:Ljava/net/InetAddress;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/net/InetAddress;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput v0, p0, Lax/bc/b;->d:I

    .line 22
    .line 23
    invoke-static {p0}, Lax/bc/g;->p(Lax/bc/b;)Lax/bc/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lax/bc/g;->e(Lax/bc/b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lax/bc/g;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :try_start_0
    sget-object v1, Lax/bc/g;->m:Lax/bc/e;

    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Lax/bc/e;->c(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_1
    invoke-static {p0, v0}, Lax/bc/g;->a(Lax/bc/b;Lax/bc/g;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lax/bc/g;->C(Lax/bc/b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    :try_start_1
    sget-object v0, Lax/bc/g;->s:Lax/bc/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-static {p0, v0}, Lax/bc/g;->a(Lax/bc/b;Lax/bc/g;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lax/bc/g;->C(Lax/bc/b;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_3
    sget-object p1, Lax/bc/g;->s:Lax/bc/g;

    .line 63
    .line 64
    if-eq v0, p1, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance p1, Ljava/net/UnknownHostException;

    .line 68
    .line 69
    invoke-virtual {p0}, Lax/bc/b;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public static i(Lax/bc/g;)[Lax/bc/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lax/bc/g;->m:Lax/bc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/bc/e;->e(Lax/bc/g;)[Lax/bc/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/bc/g;->c([Lax/bc/g;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    nop

    .line 12
    new-instance v0, Ljava/net/UnknownHostException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "no name with type 0x"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 25
    .line 26
    iget v2, v2, Lax/bc/b;->c:I

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 37
    .line 38
    iget-object v2, v2, Lax/bc/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, " with scope "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 60
    .line 61
    iget-object v3, v3, Lax/bc/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const-string v2, " with no scope"

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " for host "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static j(Lax/bc/g;II)[Lax/bc/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lax/bc/g;->m:Lax/bc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lax/bc/e;->f(Lax/bc/g;II)[Lax/bc/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/bc/g;->c([Lax/bc/g;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :catch_0
    nop

    .line 12
    new-instance p1, Ljava/net/UnknownHostException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "no name with type 0x"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 25
    .line 26
    iget v0, v0, Lax/bc/b;->c:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 37
    .line 38
    iget-object v0, v0, Lax/bc/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, " with scope "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 60
    .line 61
    iget-object v1, v1, Lax/bc/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const-string v0, " with no scope"

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " for host "

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public static k(Ljava/lang/String;)[Lax/bc/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lax/bc/g;->n(Ljava/lang/String;ILjava/lang/String;)Lax/bc/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lax/bc/g;->i(Lax/bc/g;)[Lax/bc/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static l(Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)[Lax/bc/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/bc/g;->m:Lax/bc/e;

    .line 2
    .line 3
    new-instance v1, Lax/bc/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Lax/bc/e;->b(Lax/bc/b;Ljava/net/InetAddress;)[Lax/bc/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lax/bc/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lax/bc/g;->n(Ljava/lang/String;ILjava/lang/String;)Lax/bc/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n(Ljava/lang/String;ILjava/lang/String;)Lax/bc/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lax/bc/g;->o(Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)Lax/bc/g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(Ljava/lang/String;ILjava/lang/String;Ljava/net/InetAddress;)Lax/bc/g;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lax/bc/b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p3}, Lax/bc/g;->f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    array-length v5, v1

    .line 40
    if-ge v2, v5, :cond_9

    .line 41
    .line 42
    aget-char v5, v1, v2

    .line 43
    .line 44
    const/16 v6, 0x30

    .line 45
    .line 46
    if-lt v5, v6, :cond_8

    .line 47
    .line 48
    const/16 v7, 0x39

    .line 49
    .line 50
    if-le v5, v7, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    const/4 v8, 0x0

    .line 54
    :goto_1
    const/16 v9, 0x2e

    .line 55
    .line 56
    if-eq v5, v9, :cond_6

    .line 57
    .line 58
    if-lt v5, v6, :cond_5

    .line 59
    .line 60
    if-le v5, v7, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    mul-int/lit8 v8, v8, 0xa

    .line 64
    .line 65
    add-int/2addr v8, v5

    .line 66
    sub-int/2addr v8, v6

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    if-lt v2, v5, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    aget-char v5, v1, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_2
    new-instance v0, Lax/bc/b;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p3}, Lax/bc/g;->f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_6
    :goto_3
    const/16 v5, 0xff

    .line 87
    .line 88
    if-le v8, v5, :cond_7

    .line 89
    .line 90
    new-instance v0, Lax/bc/b;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p3}, Lax/bc/g;->f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_7
    shl-int/lit8 v4, v4, 0x8

    .line 101
    .line 102
    add-int/2addr v4, v8

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    :goto_4
    new-instance v0, Lax/bc/b;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p3}, Lax/bc/g;->f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_9
    const/4 v1, 0x4

    .line 119
    if-ne v3, v1, :cond_b

    .line 120
    .line 121
    const-string v1, "."

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    new-instance p0, Lax/bc/g;

    .line 131
    .line 132
    sget-object p1, Lax/bc/g;->r:Lax/bc/b;

    .line 133
    .line 134
    invoke-direct {p0, p1, v4, v0, v0}, Lax/bc/g;-><init>(Lax/bc/b;IZI)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_b
    :goto_5
    new-instance v0, Lax/bc/b;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p2}, Lax/bc/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p3}, Lax/bc/g;->f(Lax/bc/b;Ljava/net/InetAddress;)Lax/bc/g;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_c
    :goto_6
    invoke-static {}, Lax/bc/g;->t()Lax/bc/g;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method static p(Lax/bc/b;)Lax/bc/g;
    .locals 7

    .line 1
    sget v0, Lax/bc/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lax/bc/g;->p:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lax/bc/g$a;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lax/bc/g$a;->c:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lax/bc/g$a;->c:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v6, v2, v4

    .line 33
    .line 34
    if-ltz v6, :cond_1

    .line 35
    .line 36
    move-object p0, v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lax/bc/g$a;->b:Lax/bc/g;

    .line 43
    .line 44
    :cond_2
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public static t()Lax/bc/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/bc/g;->u:Lax/bc/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static u()Lax/bc/b;
    .locals 1

    .line 1
    sget-object v0, Lax/bc/g;->u:Lax/bc/g;

    .line 2
    .line 3
    iget-object v0, v0, Lax/bc/g;->a:Lax/bc/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public static w()Ljava/net/InetAddress;
    .locals 2

    .line 1
    sget-object v0, Lax/bc/g;->l:[Ljava/net/InetAddress;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    sget v1, Lax/bc/g;->o:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method public static y(Ljava/net/InetAddress;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v2, Lax/bc/g;->l:[Ljava/net/InetAddress;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/InetAddress;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/InetAddress;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method


# virtual methods
.method d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 2
    .line 3
    sget-object v1, Lax/bc/g;->r:Lax/bc/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lax/bc/g;->i(Lax/bc/g;)[Lax/bc/g;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lax/bc/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/bc/g;

    .line 8
    .line 9
    iget p1, p1, Lax/bc/g;->b:I

    .line 10
    .line 11
    iget v0, p0, Lax/bc/g;->b:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/bc/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "*SMBSERVER     "

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_3

    .line 34
    .line 35
    add-int/lit8 v5, v1, 0x1

    .line 36
    .line 37
    aget-char v6, v3, v1

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-ne v5, v0, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    iput-object v2, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-ge v5, v0, :cond_1

    .line 54
    .line 55
    aget-char v6, v3, v5

    .line 56
    .line 57
    const/16 v7, 0x2e

    .line 58
    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 69
    .line 70
    iget v0, v0, Lax/bc/b;->c:I

    .line 71
    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iput-object v2, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public h()[B
    .locals 6

    .line 1
    iget v0, p0, Lax/bc/g;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x18

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    ushr-int/lit8 v2, v0, 0x10

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    ushr-int/lit8 v3, v0, 0x8

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    int-to-byte v3, v3

    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    const/4 v4, 0x4

    .line 22
    new-array v4, v4, [B

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-byte v1, v4, v5

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-byte v2, v4, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-byte v3, v4, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-byte v0, v4, v1

    .line 35
    .line 36
    return-object v4
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lax/bc/g;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lax/bc/g;->b:I

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x18

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lax/bc/g;->b:I

    .line 21
    .line 22
    ushr-int/lit8 v2, v2, 0x10

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lax/bc/g;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lax/bc/g;->b:I

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 2
    .line 3
    sget-object v1, Lax/bc/g;->r:Lax/bc/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, v0, Lax/bc/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public s()Ljava/net/InetAddress;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax/bc/b;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/bc/g;->q()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 2
    .line 3
    iget v0, v0, Lax/bc/b;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public x()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/bc/g;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/bc/g;->d:Z

    .line 5
    .line 6
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 4
    .line 5
    iget-object v1, v1, Lax/bc/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "*SMBSERVER     "

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iput-object v2, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    if-ne v0, v2, :cond_4

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lax/bc/g;->m:Lax/bc/e;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lax/bc/e;->e(Lax/bc/g;)[Lax/bc/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lax/bc/g;->a:Lax/bc/b;

    .line 24
    .line 25
    iget v3, v2, Lax/bc/b;->c:I

    .line 26
    .line 27
    const/16 v4, 0x1d

    .line 28
    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    iget-object v3, v3, Lax/bc/g;->a:Lax/bc/b;

    .line 38
    .line 39
    iget v4, v3, Lax/bc/b;->c:I

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lax/bc/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1

    .line 52
    :cond_3
    iget-boolean v0, p0, Lax/bc/g;->i:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iput-object v1, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v2, Lax/bc/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object v0

    .line 61
    :catch_0
    iput-object v1, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iput-object v1, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 65
    .line 66
    :cond_5
    :goto_1
    iget-object v0, p0, Lax/bc/g;->k:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0
.end method
