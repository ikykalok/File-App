.class public Lax/W2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/W2/h$g;,
        Lax/W2/h$f;,
        Lax/W2/h$i;,
        Lax/W2/h$h;,
        Lax/W2/h$e;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/logging/Logger;

.field private static q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lax/f3/K;",
            "Lax/W2/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lax/f3/K;

.field b:Z

.field c:Lax/W2/h$f;

.field d:Lax/W2/h$i;

.field e:Z

.field f:Z

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/W2/h$g;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/lang/Object;

.field final i:Ljava/lang/Object;

.field private j:Ljava/util/concurrent/CountDownLatch;

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field private n:Z

.field o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/W2/h;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/W2/h;->q:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Lax/f3/K;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/W2/h;->i:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lax/W2/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput-boolean v1, p0, Lax/W2/h;->n:Z

    .line 34
    .line 35
    new-instance v0, Lax/W2/h$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lax/W2/h$a;-><init>(Lax/W2/h;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lax/W2/h;->o:Ljava/util/Comparator;

    .line 41
    .line 42
    iput-object p1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 43
    .line 44
    iput-boolean v1, p0, Lax/W2/h;->e:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lax/U2/f;->v0(Lax/U2/f;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lax/W2/h;->l:Z

    .line 55
    .line 56
    return-void
.end method

.method public static A(Lax/f3/K;)Lax/f3/K;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->n1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {p0}, Lax/W2/h;->q(Lax/f3/K;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private B0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/W2/h$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lax/W2/h$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lax/W2/h;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v2, p3, Lax/W2/h$e;->d:J

    .line 9
    .line 10
    invoke-direct {p0, p2, v0, v2, v3}, Lax/W2/h;->C0(Lax/W2/h$f;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p3, Lax/W2/h$e;->d:J

    .line 14
    .line 15
    const-wide/32 v4, 0x3200000

    .line 16
    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    iget-object v4, p2, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v5, Lax/W2/h$h;

    .line 25
    .line 26
    invoke-direct {v5, v0, v2, v3, v1}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-wide v2, p2, Lax/W2/h$f;->p:J

    .line 33
    .line 34
    iget-wide v4, p3, Lax/W2/h$e;->d:J

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    iput-wide v2, p2, Lax/W2/h$f;->p:J

    .line 38
    .line 39
    :cond_0
    invoke-static {v0}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p2, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v5, Lax/W2/h$h;

    .line 50
    .line 51
    invoke-direct {v5, v0, v3, v4, v1}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v0, p3, Lax/W2/h$e;->e:J

    .line 58
    .line 59
    cmp-long v2, v0, v3

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 64
    .line 65
    sget-object v5, Lax/f3/z;->k0:Lax/f3/z;

    .line 66
    .line 67
    invoke-direct {p0, v2, v5, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-wide v0, p3, Lax/W2/h$e;->f:J

    .line 71
    .line 72
    cmp-long v2, v0, v3

    .line 73
    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 77
    .line 78
    sget-object v5, Lax/f3/z;->X:Lax/f3/z;

    .line 79
    .line 80
    invoke-direct {p0, v2, v5, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-wide v0, p3, Lax/W2/h$e;->g:J

    .line 84
    .line 85
    cmp-long v2, v0, v3

    .line 86
    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 90
    .line 91
    sget-object v5, Lax/f3/z;->Z:Lax/f3/z;

    .line 92
    .line 93
    invoke-direct {p0, v2, v5, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-wide v0, p3, Lax/W2/h$e;->h:J

    .line 97
    .line 98
    cmp-long v2, v0, v3

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 103
    .line 104
    sget-object v5, Lax/f3/z;->A0:Lax/f3/z;

    .line 105
    .line 106
    invoke-direct {p0, v2, v5, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-wide v0, p3, Lax/W2/h$e;->i:J

    .line 110
    .line 111
    cmp-long v2, v0, v3

    .line 112
    .line 113
    if-lez v2, :cond_6

    .line 114
    .line 115
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 116
    .line 117
    sget-object v5, Lax/f3/z;->w0:Lax/f3/z;

    .line 118
    .line 119
    invoke-direct {p0, v2, v5, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-wide v0, p3, Lax/W2/h$e;->j:J

    .line 123
    .line 124
    cmp-long v2, v0, v3

    .line 125
    .line 126
    if-lez v2, :cond_7

    .line 127
    .line 128
    iget-object v2, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 129
    .line 130
    sget-object v3, Lax/f3/z;->z0:Lax/f3/z;

    .line 131
    .line 132
    invoke-direct {p0, v2, v3, v0, v1}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-boolean v0, p3, Lax/W2/h$e;->k:Z

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_8
    iget-object v0, p3, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p3, Lax/W2/h$e;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p3, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 152
    .line 153
    :cond_9
    iget-object v0, p3, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 154
    .line 155
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    iget-object p1, p3, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p2, ".android_secure"

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    :try_start_0
    iget-object p3, p3, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 174
    .line 175
    invoke-direct {p0, p1, p3}, Lax/W2/h;->y0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_0
    .catch Lax/e3/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    const/4 p1, 0x0

    .line 181
    :goto_0
    if-eqz p1, :cond_e

    .line 182
    .line 183
    new-instance p3, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_b
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 203
    .line 204
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_c
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 v0, 0x0

    .line 219
    const/4 v1, 0x0

    .line 220
    :cond_d
    :goto_2
    if-ge v1, p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 229
    .line 230
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const-wide/32 v5, 0xa00000

    .line 235
    .line 236
    .line 237
    cmp-long v7, v3, v5

    .line 238
    .line 239
    if-lez v7, :cond_d

    .line 240
    .line 241
    iget-object v5, p2, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance v6, Lax/W2/h$h;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {p0, v2, v0}, Lax/W2/h;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v6, v2, v3, v4, v0}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-wide v5, p2, Lax/W2/h$f;->o:J

    .line 260
    .line 261
    add-long/2addr v5, v3

    .line 262
    iput-wide v5, p2, Lax/W2/h$f;->o:J

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_e
    :goto_3
    return-void
.end method

.method private C0(Lax/W2/h$f;Ljava/lang/String;J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p1, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    add-long/2addr v2, p3

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p1, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_1
    const-string v0, "/"

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p2}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0
.end method

.method private H0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object p4, p4, v0

    .line 3
    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-virtual {p4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    new-instance v1, Lax/W2/h$e;

    .line 11
    .line 12
    invoke-direct {v1}, Lax/W2/h$e;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v3, p4, v2

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, v1, Lax/W2/h$e;->d:J

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object v3, p4, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, v1, Lax/W2/h$e;->e:J

    .line 40
    .line 41
    aget-object v0, p4, v0

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, v1, Lax/W2/h$e;->f:J

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aget-object v0, p4, v0

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, v1, Lax/W2/h$e;->g:J

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aget-object v0, p4, v0

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, v1, Lax/W2/h$e;->h:J

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aget-object v0, p4, v0

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v1, Lax/W2/h$e;->i:J

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aget-object v0, p4, v0

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iput-wide v3, v1, Lax/W2/h$e;->j:J

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    aget-object v0, p4, v0

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput-boolean v0, v1, Lax/W2/h$e;->k:Z

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    aget-object v0, p4, v0

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v1, Lax/W2/h$e;->l:J

    .line 131
    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    aget-object p4, p4, v0

    .line 135
    .line 136
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    iput-wide v3, v1, Lax/W2/h$e;->m:J

    .line 145
    .line 146
    iput-boolean v2, v1, Lax/W2/h$e;->c:Z

    .line 147
    .line 148
    const/4 p4, 0x0

    .line 149
    iput-object p4, v1, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 150
    .line 151
    iput-object p3, v1, Lax/W2/h$e;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, p1, p2, v1}, Lax/W2/h;->B0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/W2/h$e;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private J0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->o:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private N0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Ljava/io/Writer;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/W2/h$f;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Ljava/io/Writer;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lax/W2/h$e;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/W2/h$e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Lax/W2/h$e;->b:Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lax/W2/h$e;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    iput-wide v1, v0, Lax/W2/h$e;->m:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p3}, Lax/f3/b;->q()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lax/W2/h$e;->m:J

    .line 30
    .line 31
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz p6, :cond_7

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    check-cast p6, Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    :try_start_0
    invoke-interface {p6}, Lax/f3/b;->p()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p6}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lax/f3/A;->g(Ljava/lang/String;)Lax/f3/z;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lax/f3/A;->i(Lax/f3/z;)Lax/f3/z;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-wide v7, v0, Lax/W2/h$e;->d:J

    .line 70
    .line 71
    add-long/2addr v7, v3

    .line 72
    iput-wide v7, v0, Lax/W2/h$e;->d:J

    .line 73
    .line 74
    sget-object v7, Lax/f3/z;->A0:Lax/f3/z;

    .line 75
    .line 76
    if-ne v7, v6, :cond_2

    .line 77
    .line 78
    iget-wide v6, v0, Lax/W2/h$e;->h:J

    .line 79
    .line 80
    add-long/2addr v6, v3

    .line 81
    iput-wide v6, v0, Lax/W2/h$e;->h:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    nop

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v6, Lax/f3/z;->k0:Lax/f3/z;

    .line 87
    .line 88
    if-ne v6, v5, :cond_3

    .line 89
    .line 90
    iget-wide v6, v0, Lax/W2/h$e;->e:J

    .line 91
    .line 92
    add-long/2addr v6, v3

    .line 93
    iput-wide v6, v0, Lax/W2/h$e;->e:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v6, Lax/f3/z;->X:Lax/f3/z;

    .line 97
    .line 98
    if-ne v6, v5, :cond_4

    .line 99
    .line 100
    iget-wide v6, v0, Lax/W2/h$e;->f:J

    .line 101
    .line 102
    add-long/2addr v6, v3

    .line 103
    iput-wide v6, v0, Lax/W2/h$e;->f:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    sget-object v6, Lax/f3/z;->Z:Lax/f3/z;

    .line 107
    .line 108
    if-ne v6, v5, :cond_5

    .line 109
    .line 110
    iget-wide v6, v0, Lax/W2/h$e;->g:J

    .line 111
    .line 112
    add-long/2addr v6, v3

    .line 113
    iput-wide v6, v0, Lax/W2/h$e;->g:J

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    sget-object v6, Lax/f3/z;->w0:Lax/f3/z;

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    iget-wide v6, v0, Lax/W2/h$e;->i:J

    .line 121
    .line 122
    add-long/2addr v6, v3

    .line 123
    iput-wide v6, v0, Lax/W2/h$e;->i:J

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-wide v6, v0, Lax/W2/h$e;->j:J

    .line 127
    .line 128
    add-long/2addr v6, v3

    .line 129
    iput-wide v6, v0, Lax/W2/h$e;->j:J

    .line 130
    .line 131
    :goto_2
    iget-object v6, p2, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {p0, v6, v5, v3, v4}, Lax/W2/h;->e(Ljava/util/HashMap;Lax/f3/z;J)V

    .line 134
    .line 135
    .line 136
    const-wide/32 v5, 0xa00000

    .line 137
    .line 138
    .line 139
    cmp-long v7, v3, v5

    .line 140
    .line 141
    if-lez v7, :cond_1

    .line 142
    .line 143
    iput-boolean v2, v0, Lax/W2/h$e;->k:Z

    .line 144
    .line 145
    iget-wide v5, v0, Lax/W2/h$e;->l:J

    .line 146
    .line 147
    add-long/2addr v5, v3

    .line 148
    iput-wide v5, v0, Lax/W2/h$e;->l:J

    .line 149
    .line 150
    iget-object v2, p2, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 151
    .line 152
    new-instance v5, Lax/W2/h$h;

    .line 153
    .line 154
    invoke-virtual {p6}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p6

    .line 158
    invoke-direct {p0, p6, v1}, Lax/W2/h;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    invoke-direct {v5, p6, v3, v4, v1}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-wide v1, p2, Lax/W2/h$f;->o:J

    .line 169
    .line 170
    add-long/2addr v1, v3

    .line 171
    iput-wide v1, p2, Lax/W2/h$f;->o:J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_7
    new-instance p4, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string p3, "\u0000"

    .line 192
    .line 193
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    iget-wide v3, v0, Lax/W2/h$e;->m:J

    .line 197
    .line 198
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p6

    .line 202
    invoke-virtual {p4, p6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    iget-wide v3, v0, Lax/W2/h$e;->d:J

    .line 209
    .line 210
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    const-string p3, "/"

    .line 214
    .line 215
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    iget-wide v3, v0, Lax/W2/h$e;->e:J

    .line 219
    .line 220
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    iget-wide v3, v0, Lax/W2/h$e;->f:J

    .line 227
    .line 228
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    iget-wide v3, v0, Lax/W2/h$e;->g:J

    .line 235
    .line 236
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    iget-wide v3, v0, Lax/W2/h$e;->h:J

    .line 243
    .line 244
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    iget-wide v3, v0, Lax/W2/h$e;->i:J

    .line 251
    .line 252
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    iget-wide v3, v0, Lax/W2/h$e;->j:J

    .line 259
    .line 260
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    iget-boolean p6, v0, Lax/W2/h$e;->k:Z

    .line 267
    .line 268
    invoke-virtual {p4, p6}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    iget-wide v3, v0, Lax/W2/h$e;->l:J

    .line 275
    .line 276
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    iget-wide v3, v0, Lax/W2/h$e;->m:J

    .line 283
    .line 284
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    iput-boolean v2, v0, Lax/W2/h$e;->c:Z

    .line 288
    .line 289
    invoke-static {p1}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    if-eqz p3, :cond_8

    .line 294
    .line 295
    iget-object p3, p2, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 296
    .line 297
    new-instance p6, Lax/W2/h$h;

    .line 298
    .line 299
    const-wide/16 v3, 0x0

    .line 300
    .line 301
    invoke-direct {p6, p1, v3, v4, v2}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-wide v3, v0, Lax/W2/h$e;->d:J

    .line 308
    .line 309
    const-wide/32 v5, 0x3200000

    .line 310
    .line 311
    .line 312
    cmp-long p3, v3, v5

    .line 313
    .line 314
    if-lez p3, :cond_9

    .line 315
    .line 316
    iget-object p3, p2, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 317
    .line 318
    new-instance p6, Lax/W2/h$h;

    .line 319
    .line 320
    invoke-direct {p6, p1, v3, v4, v2}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    iget-wide v2, p2, Lax/W2/h$f;->p:J

    .line 327
    .line 328
    iget-wide v4, v0, Lax/W2/h$e;->d:J

    .line 329
    .line 330
    add-long/2addr v2, v4

    .line 331
    iput-wide v2, p2, Lax/W2/h$f;->p:J

    .line 332
    .line 333
    :cond_9
    iget-wide v2, v0, Lax/W2/h$e;->d:J

    .line 334
    .line 335
    invoke-direct {p0, p2, p1, v2, v3}, Lax/W2/h;->C0(Lax/W2/h$f;Ljava/lang/String;J)V

    .line 336
    .line 337
    .line 338
    const-string p2, "\n"

    .line 339
    .line 340
    invoke-virtual {p4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    if-eqz p5, :cond_a

    .line 344
    .line 345
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p5, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    invoke-direct {p0, p1, v1}, Lax/W2/h;->u(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public static R(Lax/f3/K;)Lax/W2/h;
    .locals 2

    .line 1
    sget-object v0, Lax/W2/h;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/W2/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lax/W2/h;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lax/W2/h;-><init>(Lax/f3/K;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lax/W2/h;->q:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public static S(Lcom/alphainventor/filemanager/file/n;)Lax/W2/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lax/U2/f;->R(Lax/U2/f;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->M()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "NOT REACHABLE : invalid fileinfo"

    .line 44
    .line 45
    invoke-static {p0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static Z()Lax/W2/h;
    .locals 3

    .line 1
    sget-object v0, Lax/U2/f;->t1:Lax/U2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lax/W2/h;->q:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lax/W2/h;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lax/W2/h;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lax/W2/h;-><init>(Lax/f3/K;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lax/W2/h;->q:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1
.end method

.method static synthetic a(Lax/W2/h;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/W2/h;->u(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0(Lax/f3/K;)Lax/f3/K;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->t1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {p0}, Lax/W2/h;->q(Lax/f3/K;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private d(Ljava/util/HashMap;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lax/f3/z;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/f3/A;->g(Ljava/lang/String;)Lax/f3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lax/f3/z;->z0:Lax/f3/z;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    add-long/2addr v0, p3

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private d0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {v0, p1, p2}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private e(Ljava/util/HashMap;Lax/f3/z;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lax/f3/z;",
            "Ljava/lang/Long;",
            ">;",
            "Lax/f3/z;",
            "J)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lax/f3/z;->z0:Lax/f3/z;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v0, p3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private f0()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method private g(Landroid/content/Context;Lax/W2/h$f;Lax/f3/K;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lax/f3/K;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lax/X2/d;->B()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "storage"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 28
    .line 29
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Lax/f3/K;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lax/W2/a;->a(Landroid/os/storage/StorageManager;Ljava/io/File;)Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lax/X2/f;

    .line 57
    .line 58
    invoke-virtual {v5}, Lax/X2/f;->H()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lax/W2/b;->a()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Lax/X2/d;->F(Landroid/content/Context;)Lax/X2/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v2, v3}, Lax/X2/d;->i(Ljava/util/List;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-wide v3, v5

    .line 93
    move-wide v7, v3

    .line 94
    move-wide v9, v7

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_6

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lax/X2/f;

    .line 106
    .line 107
    invoke-virtual {v11}, Lax/X2/f;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    invoke-virtual {v11}, Lax/X2/f;->w()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    add-long/2addr v5, v12

    .line 118
    invoke-virtual {v11}, Lax/X2/f;->x()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    add-long/2addr v3, v12

    .line 123
    invoke-virtual {v11}, Lax/X2/f;->y()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    add-long/2addr v7, v12

    .line 128
    invoke-virtual {v11}, Lax/X2/f;->f()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    add-long/2addr v9, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v11}, Lax/X2/f;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    add-long/2addr v5, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v4, "storagestats"

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lax/W2/c;->a(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-wide v9, v5

    .line 159
    move-wide v11, v9

    .line 160
    move-wide v13, v11

    .line 161
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lax/X2/f;

    .line 172
    .line 173
    :try_start_1
    invoke-virtual {v0}, Lax/X2/f;->t()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v3, v0, v7}, Lax/W2/d;->a(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lax/W2/e;->a(Landroid/app/usage/StorageStats;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    add-long/2addr v11, v15

    .line 186
    invoke-static {v0}, Lax/W2/f;->a(Landroid/app/usage/StorageStats;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    add-long/2addr v9, v15

    .line 191
    invoke-static {v0}, Lax/W2/g;->a(Landroid/app/usage/StorageStats;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    add-long/2addr v13, v15

    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_3

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :catch_2
    move-exception v0

    .line 202
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-wide v3, v9

    .line 207
    move-wide v7, v13

    .line 208
    move-wide v9, v5

    .line 209
    move-wide v5, v11

    .line 210
    :cond_6
    const-string v0, "SizeDown"

    .line 211
    .line 212
    invoke-static {v0}, Lax/X2/f;->e(Ljava/lang/String;)Ljava/util/Comparator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    :try_start_2
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Lax/W2/h$f;->j:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catch_3
    nop

    .line 225
    :cond_7
    :goto_4
    iput-wide v5, v1, Lax/W2/h$f;->s:J

    .line 226
    .line 227
    iput-wide v3, v1, Lax/W2/h$f;->t:J

    .line 228
    .line 229
    iput-wide v7, v1, Lax/W2/h$f;->u:J

    .line 230
    .line 231
    iput-wide v9, v1, Lax/W2/h$f;->v:J

    .line 232
    .line 233
    invoke-static {}, Lax/a3/Q;->V0()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    const-string v2, "ExternalCacheSizeDown"

    .line 245
    .line 246
    invoke-static {v2}, Lax/X2/f;->e(Ljava/lang/String;)Ljava/util/Comparator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    :try_start_3
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, Lax/W2/h$f;->l:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    .line 256
    .line 257
    :catch_4
    :cond_8
    :goto_5
    return-void
.end method

.method private h(Lax/W2/h$i;Lax/f3/K;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/W2/h;->a0(Lax/f3/K;)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "DateDownNoSeparate"

    .line 22
    .line 23
    invoke-static {v0}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    invoke-interface {v3}, Lax/f3/b;->p()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    add-long/2addr v0, v4

    .line 55
    add-int/lit8 v6, v2, 0x1

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    if-ge v2, v7, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Lax/f3/d0;->s(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v2, v7}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v7, p1, Lax/W2/h$i;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v8, Lax/W2/h$h;

    .line 75
    .line 76
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v8, v2, v4, v5, v3}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    move v2, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-wide v0, p1, Lax/W2/h$i;->b:J

    .line 89
    .line 90
    return-void
.end method

.method private j(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/z3/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const-string v0, "location:"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lax/W2/h;->z(Landroid/content/Context;Lax/f3/K;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-direct {p0, p1, p2, v1, p3}, Lax/W2/h;->o0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/io/File;Lax/z3/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :catch_1
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "ANALYSIS4"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :catch_2
    move-exception v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "ANALYSIS STACK!!!"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 97
    .line 98
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :catch_3
    move-exception v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "ANALYSIS3"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 145
    .line 146
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :catch_4
    move-exception v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_0

    .line 179
    .line 180
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "ANALYSIS2:"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 203
    .line 204
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v3, "ANALYSIS2-2"

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_5
    move-exception v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "ANALYSIS1:"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v2}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 272
    .line 273
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :catch_6
    move-exception v0

    .line 293
    goto :goto_0

    .line 294
    :catch_7
    move-exception v0

    .line 295
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    :goto_1
    sget-object v0, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 299
    .line 300
    const-string v2, "Retry Incremental Scan."

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1, p2, v1, p3}, Lax/W2/h;->o0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/io/File;Lax/z3/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_8

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_8
    move-exception p1

    .line 313
    goto :goto_2

    .line 314
    :catch_9
    move-exception p1

    .line 315
    goto :goto_3

    .line 316
    :catch_a
    move-exception p1

    .line 317
    goto :goto_4

    .line 318
    :catch_b
    move-exception p1

    .line 319
    goto :goto_4

    .line 320
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :goto_3
    sget-object p2, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 325
    .line 326
    const-string p3, "Incremental Scan Failed."

    .line 327
    .line 328
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const-string p3, "ANALYSIS OOB"

    .line 339
    .line 340
    invoke-virtual {p2, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p2, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 349
    .line 350
    invoke-virtual {p2}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :goto_4
    sget-object p2, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 363
    .line 364
    const-string p3, "Incremental Analysis Failed."

    .line 365
    .line 366
    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    :goto_5
    return-void
.end method

.method private k(Lax/W2/h$f;ZLcom/alphainventor/filemanager/file/o;Lax/z3/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 10
    .line 11
    iput-object v0, p1, Lax/W2/h$f;->a:Lcom/alphainventor/filemanager/file/y;

    .line 12
    .line 13
    invoke-direct {p0}, Lax/W2/h;->f0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p1, Lax/W2/h$f;->b:J

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->E()Lax/f3/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lax/W2/h$f;->c:Lax/f3/k0;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const v2, 0x7f130031

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2}, Lax/W2/h;->v(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p3, p1, p4}, Lax/W2/h;->j(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/z3/c;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lax/W2/h;->l:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const p2, 0x7f130030

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lax/W2/h;->v(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lax/W2/l;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0}, Lax/W2/h;->W()Lax/f3/K;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lax/W2/h$b;

    .line 61
    .line 62
    invoke-direct {v4, p0}, Lax/W2/h$b;-><init>(Lax/W2/h;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v2, v3, v4}, Lax/W2/l;-><init>(Landroid/content/Context;Lax/f3/K;Lax/W2/l$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lax/W2/l;->e()V

    .line 69
    .line 70
    .line 71
    invoke-static {p3, p1, p2, p4}, Lax/W2/i;->a(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/W2/l;Lax/z3/c;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p1, p2, p4}, Lax/W2/i;->b(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lax/W2/l;Lax/z3/c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lax/W2/l;->g()V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p1, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string p3, "AnalyzeStorage time :"

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    sub-long/2addr p3, v0

    .line 97
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private declared-synchronized l(Lax/W2/h$f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Ljava/util/Stack;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lax/W2/h;->f0()J

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-lez v3, :cond_9

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 33
    .line 34
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    :try_start_1
    invoke-direct {v1, v7, v3}, Lax/W2/h;->y0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v10
    :try_end_1
    .catch Lax/e3/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :catch_0
    move-wide v11, v5

    .line 51
    goto :goto_3

    .line 52
    :catch_1
    const/4 v10, 0x0

    .line 53
    :goto_1
    if-eqz v10, :cond_3

    .line 54
    .line 55
    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v10
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    move-wide v11, v5

    .line 60
    :cond_0
    :goto_2
    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    check-cast v13, Lcom/alphainventor/filemanager/file/n;

    .line 71
    .line 72
    invoke-static {v13}, Lcom/alphainventor/filemanager/file/J;->k2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {v13}, Lax/f3/b;->isDirectory()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-wide/32 v16, 0xa00000

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v13}, Lax/f3/b;->p()J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    add-long/2addr v11, v14

    .line 97
    const-wide/32 v16, 0xa00000

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct {v1, v8, v9, v14, v15}, Lax/W2/h;->d(Ljava/util/HashMap;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    cmp-long v8, v14, v16

    .line 110
    .line 111
    if-lez v8, :cond_0

    .line 112
    .line 113
    iget-object v8, v0, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v9, Lax/W2/h$h;

    .line 116
    .line 117
    invoke-direct {v1, v13}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-direct {v9, v13, v14, v15, v4}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-wide v8, v0, Lax/W2/h$f;->o:J

    .line 128
    .line 129
    add-long/2addr v8, v14

    .line 130
    iput-wide v8, v0, Lax/W2/h$f;->o:J
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_2
    :goto_3
    :try_start_4
    sget-object v4, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 134
    .line 135
    const-string v8, "getDirectorySize Error!"

    .line 136
    .line 137
    invoke-virtual {v4, v8}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move-wide v11, v5

    .line 142
    :cond_4
    :goto_4
    invoke-direct {v1, v3}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-wide/32 v8, 0x3200000

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    cmp-long v10, v11, v8

    .line 151
    .line 152
    if-lez v10, :cond_5

    .line 153
    .line 154
    iget-object v8, v0, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v9, Lax/W2/h$h;

    .line 157
    .line 158
    invoke-direct {v9, v3, v11, v12, v4}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-wide v8, v0, Lax/W2/h$f;->p:J

    .line 165
    .line 166
    add-long/2addr v8, v11

    .line 167
    iput-wide v8, v0, Lax/W2/h$f;->p:J

    .line 168
    .line 169
    :cond_5
    invoke-static {v3}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    iget-object v8, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v9, Lax/W2/h$h;

    .line 178
    .line 179
    invoke-direct {v9, v3, v5, v6, v4}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move-object/from16 v7, p2

    .line 187
    .line 188
    const-wide/32 v16, 0xa00000

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v3}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v3}, Lax/f3/b;->p()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iget-object v6, v0, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v1, v6, v8, v11, v12}, Lax/W2/h;->d(Ljava/util/HashMap;Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    cmp-long v6, v11, v16

    .line 213
    .line 214
    if-lez v6, :cond_7

    .line 215
    .line 216
    iget-object v6, v0, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 217
    .line 218
    new-instance v8, Lax/W2/h$h;

    .line 219
    .line 220
    invoke-direct {v1, v3}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v8, v3, v11, v12, v4}, Lax/W2/h$h;-><init>(Ljava/lang/String;JZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-wide v3, v0, Lax/W2/h$f;->o:J

    .line 231
    .line 232
    add-long/2addr v3, v11

    .line 233
    iput-wide v3, v0, Lax/W2/h$f;->o:J

    .line 234
    .line 235
    :cond_7
    move-object v3, v5

    .line 236
    :cond_8
    :goto_5
    invoke-direct {v1, v0, v3, v11, v12}, Lax/W2/h;->C0(Lax/W2/h$f;Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    iget-object v2, v0, Lax/W2/h$f;->i:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1, v2}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    iput-wide v5, v0, Lax/W2/h$f;->q:J

    .line 257
    .line 258
    iget-object v2, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-lez v2, :cond_c

    .line 267
    .line 268
    iget-object v2, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    :cond_a
    :goto_6
    if-ge v4, v3, :cond_b

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    check-cast v5, Lax/W2/h$h;

    .line 283
    .line 284
    iget-object v6, v0, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v5}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Long;

    .line 295
    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    iput-wide v7, v5, Lax/W2/h$h;->b:J

    .line 303
    .line 304
    iget-wide v7, v0, Lax/W2/h$f;->q:J

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    add-long/2addr v7, v5

    .line 311
    iput-wide v7, v0, Lax/W2/h$f;->q:J

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    iget-object v0, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v1, v0}, Lax/W2/h;->J0(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 317
    .line 318
    .line 319
    :cond_c
    monitor-exit p0

    .line 320
    return-void

    .line 321
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    throw v0
.end method

.method public static m0(Lax/f3/K;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->T(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lax/W2/h;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private o(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/c3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p3}, Lax/c3/i;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "\u0000"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Lax/c3/i;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private declared-synchronized o0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/io/File;Lax/z3/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v3, Ljava/io/FileReader;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    move-object v3, p0

    .line 27
    :goto_0
    move-object v7, v1

    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_1
    :try_start_2
    new-instance v7, Ljava/io/BufferedWriter;

    .line 32
    .line 33
    new-instance v3, Ljava/io/FileWriter;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, ".tmp"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    goto :goto_3

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object v3, p0

    .line 68
    :goto_2
    move-object v1, v2

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    move-object v3, v1

    .line 72
    :goto_3
    :try_start_4
    const-string v4, "6"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    .line 87
    .line 88
    move-object v2, v1

    .line 89
    goto :goto_4

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v3, p0

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_2
    :goto_4
    :try_start_7
    const-string v3, "6\n"

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 103
    .line 104
    .line 105
    :cond_3
    :try_start_9
    new-instance v8, Lax/c3/i;

    .line 106
    .line 107
    invoke-direct {v8, v2}, Lax/c3/i;-><init>(Ljava/io/BufferedReader;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p2, Lax/W2/h$f;->a:Lcom/alphainventor/filemanager/file/y;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    move-object v4, p1

    .line 114
    move-object v5, p2

    .line 115
    move-object v9, p4

    .line 116
    :try_start_a
    invoke-direct/range {v3 .. v9}, Lax/W2/h;->p0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 122
    .line 123
    .line 124
    move-object v2, v1

    .line 125
    goto :goto_6

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    :goto_5
    move-object p1, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_6
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 130
    .line 131
    .line 132
    :try_start_b
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/io/File;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p4, ".tmp"

    .line 146
    .line 147
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, v5, Lax/W2/h$f;->i:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v5, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v5, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/4 p3, 0x0

    .line 186
    :cond_5
    :goto_7
    if-ge p3, p2, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    add-int/lit8 p3, p3, 0x1

    .line 193
    .line 194
    check-cast p4, Lax/W2/h$h;

    .line 195
    .line 196
    iget-object v0, v5, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {p4}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Long;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    iput-wide v6, p4, Lax/W2/h$h;->b:J

    .line 215
    .line 216
    iget-wide v6, v5, Lax/W2/h$f;->q:J

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    add-long/2addr v6, v8

    .line 223
    iput-wide v6, v5, Lax/W2/h$f;->q:J

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :catchall_4
    move-exception v0

    .line 227
    :goto_8
    move-object p1, v0

    .line 228
    move-object v7, v1

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_6
    iget-object p1, v5, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lax/W2/h;->J0(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    const-string p1, ""

    .line 237
    .line 238
    const/4 p2, 0x1

    .line 239
    invoke-direct {p0, p1, p2}, Lax/W2/h;->u(Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :catchall_5
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    goto :goto_b

    .line 251
    :catch_0
    :cond_7
    :goto_9
    monitor-exit p0

    .line 252
    return-void

    .line 253
    :catchall_6
    move-exception v0

    .line 254
    move-object v3, p0

    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :catchall_7
    move-exception v0

    .line 258
    move-object v3, p0

    .line 259
    goto :goto_8

    .line 260
    :catchall_8
    move-exception v0

    .line 261
    move-object v3, p0

    .line 262
    move-object p1, v0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_a
    if-eqz v1, :cond_8

    .line 266
    .line 267
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 268
    .line 269
    .line 270
    :cond_8
    if-eqz v7, :cond_9

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 273
    .line 274
    .line 275
    :catch_1
    :cond_9
    :try_start_e
    throw p1

    .line 276
    :goto_b
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 277
    throw p1
.end method

.method public static p(I)Lax/f3/K;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lax/f3/K;->e:Lax/f3/K;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lax/f3/K;->f:Lax/f3/K;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/16 v0, 0x64

    .line 14
    .line 15
    if-lt p0, v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lax/U2/f;->A0:Lax/U2/f;

    .line 18
    .line 19
    add-int/lit8 v1, p0, -0x64

    .line 20
    .line 21
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lax/c3/j;->C0(Lax/f3/K;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "INVALID USB LOCATION KEY"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/sb/b;->k()Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0

    .line 65
    :cond_3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "INVALID LOCATION KEY"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lax/f3/K;->e:Lax/f3/K;

    .line 91
    .line 92
    return-object p0
.end method

.method private p0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object v2, v3

    .line 10
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->x0()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    if-eqz p6, :cond_2

    .line 20
    .line 21
    invoke-interface/range {p6 .. p6}, Lax/z3/c;->isCancelled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lax/e3/a;

    .line 29
    .line 30
    invoke-direct {v1}, Lax/e3/a;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 35
    :try_start_0
    invoke-direct {v0, v1, v3}, Lax/W2/h;->y0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catch Lax/e3/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    nop

    .line 41
    move-object v2, v8

    .line 42
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    :goto_2
    return-void

    .line 45
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/alphainventor/filemanager/file/n;

    .line 70
    .line 71
    invoke-interface {v5}, Lax/f3/b;->isDirectory()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance v2, Lax/W2/h$c;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lax/W2/h$c;-><init>(Lax/W2/h;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lax/W2/h;->N0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Ljava/io/Writer;Z)V

    .line 99
    .line 100
    .line 101
    move-object v10, v3

    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-direct {v0, v1, v10, v7}, Lax/W2/h;->o(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/c3/i;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    invoke-virtual {v7}, Lax/c3/i;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v6, v2

    .line 118
    const/4 v12, 0x0

    .line 119
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ge v12, v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v6, :cond_7

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    move-object v4, v8

    .line 140
    move-object v5, v4

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const-string v4, "\u0000"

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aget-object v5, v4, v11

    .line 149
    .line 150
    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_5
    if-nez v2, :cond_9

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    aget-object v2, v4, v2

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-interface {v3}, Lax/f3/b;->q()J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    cmp-long v2, v13, v15

    .line 176
    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, "\n"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v3, p4

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    invoke-direct {v0, v1, v2, v5, v4}, Lax/W2/h;->H0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/lang/String;[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lax/c3/i;->a()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v6, p6

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    move-object v3, v5

    .line 213
    move-object v5, v7

    .line 214
    invoke-direct/range {v0 .. v6}, Lax/W2/h;->s0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/lang/String;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    move-object/from16 v7, p5

    .line 226
    .line 227
    :goto_6
    move-object v6, v0

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->a()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    move-object/from16 v4, p4

    .line 241
    .line 242
    move-object/from16 v5, p5

    .line 243
    .line 244
    move-object/from16 v6, p6

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lax/W2/h;->p0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V

    .line 247
    .line 248
    .line 249
    move-object v7, v5

    .line 250
    invoke-virtual {v7}, Lax/c3/i;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    if-gez v2, :cond_a

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    move-object/from16 v4, p4

    .line 266
    .line 267
    move-object/from16 v5, p6

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lax/W2/h;->r0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/Writer;Lax/z3/c;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v12, v12, 0x1

    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_a
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    invoke-virtual {v7}, Lax/c3/i;->a()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lax/c3/i;->c()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v6, v2

    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_b
    invoke-direct {v0, v1, v10, v7}, Lax/W2/h;->o(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/c3/i;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public static q(Lax/f3/K;)I
    .locals 2

    .line 1
    sget-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/f3/K;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lax/f3/K;->f:Lax/f3/K;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lax/f3/K;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lax/U2/f;->A0:Lax/U2/f;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/f3/K;->d()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/f3/K;->b()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, 0x64

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private q0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/util/Stack;Ljava/io/Writer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/W2/h$f;",
            "Ljava/util/Stack<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Ljava/io/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    invoke-static {v4}, Lcom/alphainventor/filemanager/file/J;->k2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    move-object v1, p0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, v4}, Lax/W2/h;->w0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v4}, Lax/f3/b;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-direct {p0, p1, v4}, Lax/W2/h;->y0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/e3/e; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Analysis: listFiles OUT OF MEMORY"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 50
    .line 51
    .line 52
    :catch_1
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v6, p4

    .line 70
    invoke-direct/range {v1 .. v7}, Lax/W2/h;->N0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Ljava/io/Writer;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v6, p4

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 92
    .line 93
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v7, 0x0

    .line 108
    move-object v1, p0

    .line 109
    invoke-direct/range {v1 .. v7}, Lax/W2/h;->N0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Ljava/io/Writer;Z)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lax/W2/h$d;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lax/W2/h$d;-><init>(Lax/W2/h;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 p2, 0x0

    .line 125
    :goto_3
    if-ge p2, p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    add-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    check-cast p4, Lcom/alphainventor/filemanager/file/n;

    .line 134
    .line 135
    invoke-virtual {p3, p4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_4
    return-void
.end method

.method private r0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/Writer;Lax/z3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;,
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
    invoke-virtual {v0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-interface {p5}, Lax/z3/c;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Lax/e3/a;

    .line 25
    .line 26
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2, v0, p4}, Lax/W2/h;->q0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/util/Stack;Ljava/io/Writer;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private s0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/lang/String;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-interface {p6}, Lax/z3/c;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    move-object v6, p6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Lax/e3/a;

    .line 31
    .line 32
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :goto_1
    invoke-direct/range {v0 .. v6}, Lax/W2/h;->t0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/util/Stack;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v1

    .line 40
    move-object p2, v2

    .line 41
    move-object p4, v4

    .line 42
    move-object p5, v5

    .line 43
    move-object p6, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lax/W2/h$g;

    .line 20
    .line 21
    invoke-interface {v4}, Lax/W2/h$g;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method private t0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/util/Stack;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/W2/h$f;",
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/BufferedWriter;",
            "Lax/c3/i;",
            "Lax/z3/c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    const-string v5, "\u0000"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    aget-object v6, v5, v6

    .line 25
    .line 26
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v7, "ANALYSIS ISCD:"

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, ":"

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v5, v4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lax/sb/b;->i()V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v6}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    :cond_1
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    :goto_1
    move-object v10, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {p1, v6}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lax/f3/b;->q()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    cmp-long v2, v7, v9

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    instance-of v2, v3, Lcom/alphainventor/filemanager/file/y;

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->s1()V

    .line 139
    .line 140
    .line 141
    :cond_3
    move-object v2, v6

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-direct {p0, v10}, Lax/W2/h;->w0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->a()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-interface {v10}, Lax/f3/b;->q()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    const/4 v3, 0x1

    .line 158
    aget-object v3, v5, v3

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v7, v11

    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, "\n"

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v11, p4

    .line 186
    .line 187
    invoke-virtual {v11, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v9, p2

    .line 191
    .line 192
    invoke-direct {p0, p1, v9, v6, v5}, Lax/W2/h;->H0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Ljava/lang/String;[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->a()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    move-object/from16 v9, p2

    .line 206
    .line 207
    move-object/from16 v11, p4

    .line 208
    .line 209
    invoke-virtual/range {p5 .. p5}, Lax/c3/i;->a()V

    .line 210
    .line 211
    .line 212
    move-object v7, p0

    .line 213
    move-object v8, p1

    .line 214
    move-object/from16 v12, p5

    .line 215
    .line 216
    move-object/from16 v13, p6

    .line 217
    .line 218
    invoke-direct/range {v7 .. v13}, Lax/W2/h;->p0(Lcom/alphainventor/filemanager/file/o;Lax/W2/h$f;Lcom/alphainventor/filemanager/file/n;Ljava/io/BufferedWriter;Lax/c3/i;Lax/z3/c;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    move-object v3, v10

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method private u(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lax/W2/h$g;

    .line 20
    .line 21
    invoke-interface {v4, p1, p2}, Lax/W2/h$g;->c(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private v(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lax/W2/h$g;

    .line 20
    .line 21
    invoke-interface {v4, p1}, Lax/W2/h$g;->d(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private w0(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->k:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private y0(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method static z(Landroid/content/Context;Lax/f3/K;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/U2/e;->q(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "analysis_"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ":"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/W2/h;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public B()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 10
    .line 11
    iget-object v1, v1, Lax/W2/h$f;->j:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public C()J
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    iget-wide v1, v0, Lax/W2/h$f;->s:J

    .line 4
    .line 5
    iget-wide v3, v0, Lax/W2/h$f;->u:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-wide v3, v0, Lax/W2/h$f;->t:J

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    return-wide v1
.end method

.method public D(Lcom/alphainventor/filemanager/file/n;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    return-wide v1
.end method

.method public D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/W2/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lax/W2/h;->p:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v2, "analysis instance all released : clear"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/W2/h;->m()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public E(Lcom/alphainventor/filemanager/file/n;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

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
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getTotalSpace()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public E0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/W2/h;->z(Landroid/content/Context;Lax/f3/K;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->m:Lax/W2/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v1, v2}, Lax/W2/j;->b(Lax/f3/K;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public F0(Lax/W2/h$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->m:Lax/W2/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/W2/j;->c(Lax/f3/K;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public H()Lax/W2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->m:Lax/W2/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public I()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->m:Lax/W2/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, v0, Lax/W2/j;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lax/W2/h;->n:Z

    .line 8
    .line 9
    return-void
.end method

.method public J()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->n:Lax/W2/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v1, v2}, Lax/W2/j;->b(Lax/f3/K;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public K()Lax/W2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->n:Lax/W2/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public K0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lax/W2/h$f;->q:J

    .line 7
    .line 8
    sub-long/2addr v1, p1

    .line 9
    iput-wide v1, v0, Lax/W2/h$f;->q:J

    .line 10
    .line 11
    return-void
.end method

.method public L()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->n:Lax/W2/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, v0, Lax/W2/j;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public L0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lax/W2/h$f;->o:J

    .line 7
    .line 8
    sub-long/2addr v1, p1

    .line 9
    iput-wide v1, v0, Lax/W2/h$f;->o:J

    .line 10
    .line 11
    return-void
.end method

.method public M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public M0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->k:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/W2/h;->g0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lax/X2/f;

    .line 37
    .line 38
    invoke-virtual {v2}, Lax/X2/f;->t()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 47
    .line 48
    iget-wide v2, p1, Lax/W2/h$f;->s:J

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lax/X2/f;

    .line 68
    .line 69
    invoke-virtual {v6}, Lax/X2/f;->t()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lax/X2/f;->u()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sub-long/2addr v2, v5

    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 92
    .line 93
    iput-object v0, p1, Lax/W2/h$f;->k:Ljava/util/List;

    .line 94
    .line 95
    iput-wide v2, p1, Lax/W2/h$f;->x:J

    .line 96
    .line 97
    iput-boolean v7, p1, Lax/W2/h$f;->w:Z

    .line 98
    .line 99
    :cond_5
    iput-boolean v4, p0, Lax/W2/h;->n:Z

    .line 100
    .line 101
    :cond_6
    :goto_2
    return-void
.end method

.method public N()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lax/W2/h$f;->q:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->l:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 13
    .line 14
    iget-object v1, v1, Lax/W2/h$f;->l:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public P(Lax/f3/z;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/W2/h;->Q(Lax/W2/h$f;Lax/f3/z;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public Q(Lax/W2/h$f;Lax/f3/z;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {p2}, Lax/f3/A;->H(Lax/f3/z;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Long;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1

    .line 28
    :cond_2
    invoke-static {p2}, Lax/f3/A;->j(Lax/f3/z;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lax/f3/z;

    .line 50
    .line 51
    iget-object v4, p1, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    add-long/2addr v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p1, p1, Lax/W2/h$f;->e:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    add-long/2addr v0, p1

    .line 82
    :cond_6
    return-wide v0
.end method

.method public T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public U()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public V()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lax/W2/h$f;->o:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public W()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public X(Lcom/alphainventor/filemanager/file/n;)J
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/W2/h;->D(Lcom/alphainventor/filemanager/file/n;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public Y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/W2/h$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->d:Lax/W2/h$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public b(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0, p1}, Lax/W2/h;->l(Lax/W2/h$f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->d:Lax/W2/h$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lax/W2/h$i;->b:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public c(Lax/W2/h$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public e0()Lax/f3/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lax/W2/h$f;->c:Lax/f3/k0;

    .line 8
    .line 9
    return-object v0
.end method

.method public f(ZLax/W2/h$g;Lax/z3/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lax/W2/h;->G0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/W2/h;->i:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p0, p2}, Lax/W2/h;->c(Lax/W2/h$g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 37
    .line 38
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 49
    .line 50
    sget-object v3, Lax/f3/K;->f:Lax/f3/K;

    .line 51
    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lax/W2/h;->k:Ljava/util/Set;

    .line 60
    .line 61
    iget-object v3, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 62
    .line 63
    invoke-virtual {v3}, Lax/f3/K;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "/Android/data"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v1, Lax/W2/h$f;

    .line 77
    .line 78
    invoke-direct {v1}, Lax/W2/h$f;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 82
    .line 83
    new-instance v1, Lax/W2/h$i;

    .line 84
    .line 85
    invoke-direct {v1}, Lax/W2/h$i;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lax/W2/h;->d:Lax/W2/h$i;

    .line 89
    .line 90
    iget-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 91
    .line 92
    invoke-direct {p0, v1, p1, v0, p3}, Lax/W2/h;->k(Lax/W2/h$f;ZLcom/alphainventor/filemanager/file/o;Lax/z3/c;)V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    invoke-interface {p3}, Lax/z3/c;->isCancelled()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p1, Lax/e3/a;

    .line 105
    .line 106
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lax/W2/h;->l:Z

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Lax/W2/h;->d:Lax/W2/h$i;

    .line 115
    .line 116
    iget-object v3, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 117
    .line 118
    invoke-direct {p0, v1, v3}, Lax/W2/h;->h(Lax/W2/h$i;Lax/f3/K;)V

    .line 119
    .line 120
    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    invoke-interface {p3}, Lax/z3/c;->isCancelled()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance p1, Lax/e3/a;

    .line 131
    .line 132
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lax/a3/Q;->J1()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_6

    .line 143
    .line 144
    iget-object p3, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 145
    .line 146
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 147
    .line 148
    if-ne p3, v1, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3}, Lax/c3/j;->p0()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p3}, Lax/z3/o;->d(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 175
    .line 176
    iget-object v1, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 177
    .line 178
    invoke-direct {p0, p3, v0, v1}, Lax/W2/h;->g(Landroid/content/Context;Lax/W2/h$f;Lax/f3/K;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iput-boolean p1, p0, Lax/W2/h;->b:Z

    .line 182
    .line 183
    iput-boolean v2, p0, Lax/W2/h;->e:Z

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    iput-boolean p1, p0, Lax/W2/h;->f:Z
    :try_end_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    invoke-virtual {p0}, Lax/W2/h;->D0()V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lax/W2/h;->t()V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0, p2}, Lax/W2/h;->F0(Lax/W2/h$g;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object p1, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_1
    move-exception p1

    .line 206
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :try_start_4
    throw p1
    :try_end_4
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Lax/W2/h;->s()V

    .line 209
    .line 210
    .line 211
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    :goto_4
    invoke-virtual {p0}, Lax/W2/h;->D0()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lax/W2/h;->t()V

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Lax/W2/h;->F0(Lax/W2/h$g;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    iget-object p2, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_9
    new-instance p1, Lax/e3/j;

    .line 230
    .line 231
    const-string p2, "ROOT PATH IS NULL"

    .line 232
    .line 233
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method

.method public g0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lax/W2/h$f;->k:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 13
    .line 14
    iget-object v1, v1, Lax/W2/h$f;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public h0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    iget-wide v0, v0, Lax/W2/h$f;->x:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public i()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lax/W2/h;->G0()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lax/W2/h$i;

    .line 6
    .line 7
    invoke-direct {v1}, Lax/W2/h$i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lax/W2/h;->d:Lax/W2/h$i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v1, v2}, Lax/W2/h;->h(Lax/W2/h$i;Lax/f3/K;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lax/W2/h;->b:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lax/W2/h;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lax/W2/h;->f:Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/W2/h;->D0()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {p0}, Lax/W2/h;->D0()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :catch_0
    invoke-virtual {p0}, Lax/W2/h;->D0()V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public i0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lax/W2/h$f;->v:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/W2/h;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lax/W2/h$h;

    .line 34
    .line 35
    const-string v4, "/Android/data/com.alphainventor.filemanager/cache"

    .line 36
    .line 37
    invoke-virtual {v2}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    iget-wide v4, v0, Lax/W2/h$f;->q:J

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    :goto_0
    return v1
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/W2/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/W2/h;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/W2/h;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lax/W2/h;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lax/W2/h$f;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, v0, Lax/W2/h$f;->q:J

    .line 14
    .line 15
    iget-object v3, v0, Lax/W2/h$f;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iput-wide v1, v0, Lax/W2/h$f;->v:J

    .line 21
    .line 22
    return-void
.end method

.method public n0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lax/W2/h$f;->k:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public r(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/W2/h;->c0(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    iget-object v1, v0, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lax/W2/h$f;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v3, p2

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v1, "/"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/W2/h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lax/W2/h$g;

    .line 20
    .line 21
    invoke-interface {v4}, Lax/W2/h$g;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public u0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/W2/h;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public v0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lax/W2/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lax/W2/h$f;->m:Lax/W2/j;

    .line 8
    .line 9
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->c:Lax/W2/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lax/W2/h$f;->w:Z

    .line 8
    .line 9
    return v0
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/W2/h;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W2/h;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public z0(Lax/W2/h$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z3/b;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lax/W2/h;->c(Lax/W2/h$g;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/W2/h;->j:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/W2/h;->F0(Lax/W2/h$g;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    :try_start_1
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lax/W2/h;->F0(Lax/W2/h$g;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :goto_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lax/W2/h;->F0(Lax/W2/h$g;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    throw v0
.end method
