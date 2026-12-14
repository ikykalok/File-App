.class public final Lax/P7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;


# instance fields
.field private A:Z

.field private a:Lax/P7/l;

.field private b:Lax/P7/m;

.field private c:Lax/P7/m;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lax/P7/i;

.field private final i:Lax/P7/w;

.field private j:Ljava/lang/String;

.field private k:Lax/P7/g;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lax/P7/x;

.field private p:Lax/P7/n;

.field private q:Lax/P7/u;

.field private r:Lax/T7/t;

.field private s:Lax/P7/j;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private x:Z

.field private y:Lax/T7/x;

.field private final z:Lax/Qb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lax/P7/p;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/P7/p;->B:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Google-HTTP-Java-Client/"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " (gzip)"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lax/P7/p;->C:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lax/P7/w;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/P7/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/P7/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 10
    .line 11
    new-instance v0, Lax/P7/m;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/P7/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/P7/p;->c:Lax/P7/m;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lax/P7/p;->d:I

    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    iput v0, p0, Lax/P7/p;->e:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lax/P7/p;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lax/P7/p;->g:Z

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    iput v1, p0, Lax/P7/p;->l:I

    .line 34
    .line 35
    iput v1, p0, Lax/P7/p;->m:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lax/P7/p;->n:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lax/P7/p;->t:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lax/P7/p;->u:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lax/P7/p;->v:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lax/P7/p;->w:Z

    .line 47
    .line 48
    sget-object v0, Lax/T7/x;->a:Lax/T7/x;

    .line 49
    .line 50
    iput-object v0, p0, Lax/P7/p;->y:Lax/T7/x;

    .line 51
    .line 52
    invoke-static {}, Lax/P7/C;->b()Lax/Qb/y;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lax/P7/p;->z:Lax/Qb/y;

    .line 57
    .line 58
    iput-boolean v1, p0, Lax/P7/p;->A:Z

    .line 59
    .line 60
    iput-object p1, p0, Lax/P7/p;->i:Lax/P7/w;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lax/P7/p;->z(Ljava/lang/String;)Lax/P7/p;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lax/Qb/a;->b(Ljava/lang/String;)Lax/Qb/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lax/Qb/q;->i(Ljava/lang/String;Lax/Qb/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static q()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "unknown-version"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lax/P7/p;

    .line 4
    .line 5
    const-string v2, "/com/google/api/client/http/google-http-client.properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "google-http-client.version"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception v3

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v3

    .line 40
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A(Lax/P7/u;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->q:Lax/P7/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Z)Lax/P7/p;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P7/p;->A:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Z)Lax/P7/p;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P7/p;->v:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Lax/P7/x;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->o:Lax/P7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Lax/P7/g;)Lax/P7/p;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/P7/g;

    .line 6
    .line 7
    iput-object p1, p0, Lax/P7/p;->k:Lax/P7/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public b()Lax/P7/s;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lax/P7/p;->d:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, v1, Lax/P7/p;->d:I

    .line 14
    .line 15
    iget-object v4, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lax/P7/p;->k:Lax/P7/g;

    .line 21
    .line 22
    invoke-static {v4}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lax/P7/p;->z:Lax/Qb/y;

    .line 26
    .line 27
    sget-object v5, Lax/P7/C;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lax/Qb/y;->b(Ljava/lang/String;)Lax/Qb/r;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Lax/P7/C;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Lax/Qb/r;->a(Z)Lax/Qb/r;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lax/Qb/r;->b()Lax/Qb/q;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move v6, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v8, "retry #"

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v8, v1, Lax/P7/p;->d:I

    .line 58
    .line 59
    sub-int/2addr v8, v6

    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v7}, Lax/Qb/q;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lax/P7/s;->k()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, v1, Lax/P7/p;->a:Lax/P7/l;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lax/P7/l;->c(Lax/P7/p;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v1, Lax/P7/p;->k:Lax/P7/g;

    .line 83
    .line 84
    invoke-virtual {v0}, Lax/P7/g;->m()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v7, "http.method"

    .line 89
    .line 90
    iget-object v8, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v7, v8}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v1, Lax/P7/p;->k:Lax/P7/g;

    .line 96
    .line 97
    invoke-virtual {v7}, Lax/P7/g;->r()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "http.host"

    .line 102
    .line 103
    invoke-static {v4, v8, v7}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lax/P7/p;->k:Lax/P7/g;

    .line 107
    .line 108
    invoke-virtual {v7}, Lax/P7/g;->s()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "http.path"

    .line 113
    .line 114
    invoke-static {v4, v8, v7}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v7, "http.url"

    .line 118
    .line 119
    invoke-static {v4, v7, v0}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v1, Lax/P7/p;->i:Lax/P7/w;

    .line 123
    .line 124
    iget-object v8, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v8, v0}, Lax/P7/w;->b(Ljava/lang/String;Ljava/lang/String;)Lax/P7/z;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lax/P7/w;->a:Ljava/util/logging/Logger;

    .line 131
    .line 132
    iget-boolean v9, v1, Lax/P7/p;->f:Z

    .line 133
    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    sget-object v9, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/4 v9, 0x0

    .line 147
    :goto_2
    if-eqz v9, :cond_5

    .line 148
    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v11, "-------------- REQUEST  --------------"

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lax/T7/z;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v12, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v12, 0x20

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean v11, v1, Lax/P7/p;->g:Z

    .line 181
    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    new-instance v11, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v12, "curl -v --compressed"

    .line 187
    .line 188
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 192
    .line 193
    const-string v13, "GET"

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_6

    .line 200
    .line 201
    const-string v12, " -X "

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v12, v1, Lax/P7/p;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    :goto_3
    const/4 v11, 0x0

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const/4 v10, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    :goto_4
    iget-object v12, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 217
    .line 218
    invoke-virtual {v12}, Lax/P7/m;->t()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iget-boolean v13, v1, Lax/P7/p;->x:Z

    .line 223
    .line 224
    if-nez v13, :cond_8

    .line 225
    .line 226
    const-string v13, "http.user_agent"

    .line 227
    .line 228
    if-nez v12, :cond_7

    .line 229
    .line 230
    iget-object v14, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 231
    .line 232
    sget-object v15, Lax/P7/p;->C:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v14, v15}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v13, v15}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v15, " "

    .line 250
    .line 251
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    sget-object v15, Lax/P7/p;->C:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    iget-object v15, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 264
    .line 265
    invoke-virtual {v15, v14}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v13, v14}, Lax/P7/p;->a(Lax/Qb/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_5
    iget-object v13, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 272
    .line 273
    invoke-static {v4, v13}, Lax/P7/C;->d(Lax/Qb/q;Lax/P7/m;)V

    .line 274
    .line 275
    .line 276
    iget-object v13, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 277
    .line 278
    invoke-static {v13, v10, v11, v8, v7}, Lax/P7/m;->w(Lax/P7/m;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lax/P7/z;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v13, v1, Lax/P7/p;->x:Z

    .line 282
    .line 283
    if-nez v13, :cond_9

    .line 284
    .line 285
    iget-object v13, v1, Lax/P7/p;->b:Lax/P7/m;

    .line 286
    .line 287
    invoke-virtual {v13, v12}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object v12, v1, Lax/P7/p;->h:Lax/P7/i;

    .line 291
    .line 292
    if-eqz v12, :cond_b

    .line 293
    .line 294
    invoke-interface {v12}, Lax/P7/i;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_a

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    const/4 v13, 0x0

    .line 302
    goto :goto_7

    .line 303
    :cond_b
    :goto_6
    const/4 v13, 0x1

    .line 304
    :goto_7
    const-string v14, "\'"

    .line 305
    .line 306
    if-eqz v12, :cond_14

    .line 307
    .line 308
    iget-object v15, v1, Lax/P7/p;->h:Lax/P7/i;

    .line 309
    .line 310
    invoke-interface {v15}, Lax/P7/i;->getType()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    new-instance v2, Lax/T7/r;

    .line 317
    .line 318
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    iget v5, v1, Lax/P7/p;->e:I

    .line 323
    .line 324
    invoke-direct {v2, v12, v8, v3, v5}, Lax/T7/r;-><init>(Lax/T7/y;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    .line 325
    .line 326
    .line 327
    move-object v12, v2

    .line 328
    goto :goto_8

    .line 329
    :cond_c
    const/16 v16, 0x0

    .line 330
    .line 331
    :goto_8
    iget-object v2, v1, Lax/P7/p;->s:Lax/P7/j;

    .line 332
    .line 333
    if-nez v2, :cond_d

    .line 334
    .line 335
    iget-object v2, v1, Lax/P7/p;->h:Lax/P7/i;

    .line 336
    .line 337
    invoke-interface {v2}, Lax/P7/i;->getLength()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    move-wide/from16 v22, v2

    .line 342
    .line 343
    move v3, v6

    .line 344
    move-wide/from16 v5, v22

    .line 345
    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_d
    invoke-interface {v2}, Lax/P7/j;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-instance v3, Lax/P7/k;

    .line 354
    .line 355
    iget-object v5, v1, Lax/P7/p;->s:Lax/P7/j;

    .line 356
    .line 357
    invoke-direct {v3, v12, v5}, Lax/P7/k;-><init>(Lax/T7/y;Lax/P7/j;)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v17, -0x1

    .line 361
    .line 362
    move-object v12, v3

    .line 363
    move v3, v6

    .line 364
    move-wide/from16 v5, v17

    .line 365
    .line 366
    :goto_9
    move/from16 v17, v3

    .line 367
    .line 368
    if-eqz v9, :cond_11

    .line 369
    .line 370
    const-string v3, " -H \'"

    .line 371
    .line 372
    move/from16 v18, v9

    .line 373
    .line 374
    if-eqz v15, :cond_e

    .line 375
    .line 376
    new-instance v9, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    move/from16 v19, v13

    .line 382
    .line 383
    const-string v13, "Content-Type: "

    .line 384
    .line 385
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    sget-object v13, Lax/T7/z;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    if-eqz v11, :cond_f

    .line 404
    .line 405
    new-instance v13, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    move/from16 v19, v13

    .line 428
    .line 429
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 430
    .line 431
    new-instance v9, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v13, "Content-Encoding: "

    .line 437
    .line 438
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    sget-object v13, Lax/T7/z;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    if-eqz v11, :cond_10

    .line 457
    .line 458
    new-instance v13, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    :cond_10
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    cmp-long v3, v5, v20

    .line 482
    .line 483
    if-ltz v3, :cond_12

    .line 484
    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v9, "Content-Length: "

    .line 491
    .line 492
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    sget-object v3, Lax/T7/z;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_11
    move/from16 v18, v9

    .line 512
    .line 513
    move/from16 v19, v13

    .line 514
    .line 515
    :cond_12
    :goto_b
    if-eqz v11, :cond_13

    .line 516
    .line 517
    const-string v3, " -d \'@-\'"

    .line 518
    .line 519
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    :cond_13
    invoke-virtual {v7, v15}, Lax/P7/z;->i(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Lax/P7/z;->g(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v5, v6}, Lax/P7/z;->h(J)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v12}, Lax/P7/z;->j(Lax/T7/y;)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_14
    move/from16 v17, v6

    .line 536
    .line 537
    move/from16 v18, v9

    .line 538
    .line 539
    move/from16 v19, v13

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    :goto_c
    if-eqz v18, :cond_16

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v8, v2}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    if-eqz v11, :cond_16

    .line 553
    .line 554
    const-string v2, " -- \'"

    .line 555
    .line 556
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, "\'\"\'\"\'"

    .line 560
    .line 561
    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    if-eqz v12, :cond_15

    .line 572
    .line 573
    const-string v0, " << $$$"

    .line 574
    .line 575
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :cond_15
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_16
    if-eqz v19, :cond_17

    .line 586
    .line 587
    if-lez v17, :cond_17

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    goto :goto_d

    .line 591
    :cond_17
    const/4 v2, 0x0

    .line 592
    :goto_d
    iget v0, v1, Lax/P7/p;->l:I

    .line 593
    .line 594
    iget v3, v1, Lax/P7/p;->m:I

    .line 595
    .line 596
    invoke-virtual {v7, v0, v3}, Lax/P7/z;->k(II)V

    .line 597
    .line 598
    .line 599
    iget v0, v1, Lax/P7/p;->n:I

    .line 600
    .line 601
    invoke-virtual {v7, v0}, Lax/P7/z;->l(I)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v1, Lax/P7/p;->z:Lax/Qb/y;

    .line 605
    .line 606
    invoke-virtual {v0, v4}, Lax/Qb/y;->d(Lax/Qb/q;)Lax/Nb/a;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v7}, Lax/P7/z;->d()J

    .line 611
    .line 612
    .line 613
    move-result-wide v5

    .line 614
    invoke-static {v4, v5, v6}, Lax/P7/C;->g(Lax/Qb/q;J)V

    .line 615
    .line 616
    .line 617
    :try_start_0
    invoke-virtual {v7}, Lax/P7/z;->b()Lax/P7/A;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-eqz v5, :cond_18

    .line 622
    .line 623
    invoke-virtual {v5}, Lax/P7/A;->d()J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    invoke-static {v4, v6, v7}, Lax/P7/C;->f(Lax/Qb/q;J)V

    .line 628
    .line 629
    .line 630
    const-string v0, "http.status_code"

    .line 631
    .line 632
    invoke-virtual {v5}, Lax/P7/A;->j()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    int-to-long v6, v6

    .line 637
    invoke-static {v6, v7}, Lax/Qb/a;->a(J)Lax/Qb/a;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v4, v0, v6}, Lax/Qb/q;->i(Ljava/lang/String;Lax/Qb/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    goto/16 :goto_18

    .line 647
    .line 648
    :catch_0
    move-exception v0

    .line 649
    goto :goto_f

    .line 650
    :cond_18
    :goto_e
    :try_start_1
    new-instance v0, Lax/P7/s;

    .line 651
    .line 652
    invoke-direct {v0, v1, v5}, Lax/P7/s;-><init>(Lax/P7/p;Lax/P7/A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 653
    .line 654
    .line 655
    invoke-interface {v3}, Lax/Nb/a;->close()V

    .line 656
    .line 657
    .line 658
    move-object v3, v0

    .line 659
    move-object/from16 v0, v16

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    :try_start_2
    invoke-virtual {v5}, Lax/P7/A;->b()Ljava/io/InputStream;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_19

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 670
    .line 671
    .line 672
    :cond_19
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 673
    :goto_f
    :try_start_3
    iget-boolean v5, v1, Lax/P7/p;->w:Z

    .line 674
    .line 675
    if-nez v5, :cond_1b

    .line 676
    .line 677
    iget-object v5, v1, Lax/P7/p;->p:Lax/P7/n;

    .line 678
    .line 679
    if-eqz v5, :cond_1a

    .line 680
    .line 681
    invoke-interface {v5, v1, v2}, Lax/P7/n;->a(Lax/P7/p;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_1a

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1a
    invoke-static/range {v16 .. v16}, Lax/P7/C;->a(Ljava/lang/Integer;)Lax/Qb/n;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v4, v2}, Lax/Qb/q;->g(Lax/Qb/n;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_1b
    :goto_10
    if-eqz v18, :cond_1c

    .line 697
    .line 698
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 699
    .line 700
    const-string v6, "exception thrown while executing request"

    .line 701
    .line 702
    invoke-virtual {v8, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 703
    .line 704
    .line 705
    :cond_1c
    invoke-interface {v3}, Lax/Nb/a;->close()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v3, v16

    .line 709
    .line 710
    :goto_11
    if-eqz v3, :cond_1f

    .line 711
    .line 712
    :try_start_4
    invoke-virtual {v3}, Lax/P7/s;->l()Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-nez v5, :cond_1f

    .line 717
    .line 718
    iget-object v5, v1, Lax/P7/p;->o:Lax/P7/x;

    .line 719
    .line 720
    if-eqz v5, :cond_1d

    .line 721
    .line 722
    invoke-interface {v5, v1, v3, v2}, Lax/P7/x;->b(Lax/P7/p;Lax/P7/s;Z)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    goto :goto_12

    .line 727
    :catchall_2
    move-exception v0

    .line 728
    goto :goto_13

    .line 729
    :cond_1d
    const/4 v5, 0x0

    .line 730
    :goto_12
    if-nez v5, :cond_1e

    .line 731
    .line 732
    invoke-virtual {v3}, Lax/P7/s;->h()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-virtual {v3}, Lax/P7/s;->f()Lax/P7/m;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v1, v6, v7}, Lax/P7/p;->r(ILax/P7/m;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_1e

    .line 745
    .line 746
    const/4 v5, 0x1

    .line 747
    :cond_1e
    and-int/2addr v2, v5

    .line 748
    if-eqz v2, :cond_21

    .line 749
    .line 750
    invoke-virtual {v3}, Lax/P7/s;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 751
    .line 752
    .line 753
    goto :goto_15

    .line 754
    :goto_13
    invoke-virtual {v3}, Lax/P7/s;->a()V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_1f
    if-nez v3, :cond_20

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    goto :goto_14

    .line 762
    :cond_20
    const/4 v5, 0x0

    .line 763
    :goto_14
    and-int/2addr v2, v5

    .line 764
    :cond_21
    :goto_15
    add-int/lit8 v6, v17, -0x1

    .line 765
    .line 766
    if-nez v2, :cond_27

    .line 767
    .line 768
    if-nez v3, :cond_22

    .line 769
    .line 770
    move-object/from16 v5, v16

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_22
    invoke-virtual {v3}, Lax/P7/s;->h()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    :goto_16
    invoke-static {v5}, Lax/P7/C;->a(Ljava/lang/Integer;)Lax/Qb/n;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v4, v2}, Lax/Qb/q;->g(Lax/Qb/n;)V

    .line 786
    .line 787
    .line 788
    if-eqz v3, :cond_26

    .line 789
    .line 790
    iget-object v0, v1, Lax/P7/p;->q:Lax/P7/u;

    .line 791
    .line 792
    if-eqz v0, :cond_23

    .line 793
    .line 794
    invoke-interface {v0, v3}, Lax/P7/u;->a(Lax/P7/s;)V

    .line 795
    .line 796
    .line 797
    :cond_23
    iget-boolean v0, v1, Lax/P7/p;->v:Z

    .line 798
    .line 799
    if-eqz v0, :cond_25

    .line 800
    .line 801
    invoke-virtual {v3}, Lax/P7/s;->l()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_24

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_24
    :try_start_5
    new-instance v0, Lax/P7/t$a;

    .line 809
    .line 810
    invoke-direct {v0, v3}, Lax/P7/t$a;-><init>(Lax/P7/s;)V

    .line 811
    .line 812
    .line 813
    iget v2, v1, Lax/P7/p;->d:I

    .line 814
    .line 815
    sub-int/2addr v2, v6

    .line 816
    invoke-virtual {v0, v2}, Lax/P7/t$a;->b(I)Lax/P7/t$a;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lax/P7/t$a;->a()Lax/P7/t;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 825
    :catchall_3
    move-exception v0

    .line 826
    invoke-virtual {v3}, Lax/P7/s;->a()V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_25
    :goto_17
    return-object v3

    .line 831
    :cond_26
    throw v0

    .line 832
    :cond_27
    move-object v0, v3

    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :goto_18
    invoke-interface {v3}, Lax/Nb/a;->close()V

    .line 836
    .line 837
    .line 838
    throw v0
.end method

.method public c()Lax/P7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->h:Lax/P7/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/P7/p;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/p;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Lax/P7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/P7/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->p:Lax/P7/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lax/T7/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->r:Lax/T7/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lax/P7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->c:Lax/P7/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lax/P7/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->q:Lax/P7/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/p;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/p;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Lax/P7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->i:Lax/P7/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lax/P7/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->o:Lax/P7/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Lax/P7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/p;->k:Lax/P7/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(ILax/P7/m;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/P7/m;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lax/P7/p;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lax/P7/v;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v0, Lax/P7/g;

    .line 20
    .line 21
    iget-object v1, p0, Lax/P7/p;->k:Lax/P7/g;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lax/P7/g;->B(Ljava/lang/String;)Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean v1, p0, Lax/P7/p;->u:Z

    .line 28
    .line 29
    invoke-direct {v0, p2, v1}, Lax/P7/g;-><init>(Ljava/net/URL;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lax/P7/p;->E(Lax/P7/g;)Lax/P7/p;

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x12f

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    const-string p1, "GET"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lax/P7/p;->z(Ljava/lang/String;)Lax/P7/p;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lax/P7/p;->t(Lax/P7/i;)Lax/P7/p;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lax/P7/m;->E(Ljava/lang/String;)Lax/P7/m;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lax/P7/m;->K(Ljava/lang/String;)Lax/P7/m;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lax/P7/m;->M(Ljava/lang/String;)Lax/P7/m;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lax/P7/m;->L(Ljava/lang/String;)Lax/P7/m;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lax/P7/m;->O(Ljava/lang/String;)Lax/P7/m;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lax/P7/p;->b:Lax/P7/m;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lax/P7/m;->N(Ljava/lang/String;)Lax/P7/m;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/p;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public t(Lax/P7/i;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->h:Lax/P7/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lax/P7/j;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->s:Lax/P7/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lax/P7/n;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->p:Lax/P7/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Lax/P7/l;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->a:Lax/P7/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Lax/T7/t;)Lax/P7/p;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/p;->r:Lax/T7/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(I)Lax/P7/p;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lax/P7/p;->m:I

    .line 10
    .line 11
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lax/P7/p;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lax/P7/o;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lax/P7/p;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method
