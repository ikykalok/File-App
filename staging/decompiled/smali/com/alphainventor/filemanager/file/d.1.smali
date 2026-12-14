.class public Lcom/alphainventor/filemanager/file/d;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/d$f;,
        Lcom/alphainventor/filemanager/file/d$g;
    }
.end annotation


# static fields
.field private static final q:Ljava/util/logging/Logger;

.field private static r:Lcom/alphainventor/filemanager/file/d$f;


# instance fields
.field private h:Lcom/box/androidsdk/content/models/BoxSession;

.field private i:Lax/K3/b;

.field private j:Lax/K3/c;

.field private k:Lax/K3/d;

.field private l:Lax/K3/e;

.field private m:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lax/f3/c;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.BoxFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/d;->q:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/d;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/d;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/d;->p:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic S()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/d;->q:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/file/d;Lcom/box/androidsdk/content/models/BoxSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/d;->g0(Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/d;->c0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/androidsdk/content/BoxException;->c()Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/box/androidsdk/content/BoxException;->b()Lcom/box/androidsdk/content/models/BoxError;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxError;->E()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxError;->D()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/box/androidsdk/content/BoxException;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v4, Lcom/box/androidsdk/content/BoxException$ErrorType;->u0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 29
    .line 30
    if-ne v0, v4, :cond_2

    .line 31
    .line 32
    new-instance p1, Lax/e3/q;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lax/e3/q;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object v4, Lcom/box/androidsdk/content/BoxException$ErrorType;->Z:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    new-instance p1, Lax/e3/e;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    const/16 v0, 0x194

    .line 49
    .line 50
    if-ne v1, v0, :cond_4

    .line 51
    .line 52
    const-string v0, "not_found"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance p1, Lax/e3/t;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    const/16 v0, 0x193

    .line 67
    .line 68
    if-ne v1, v0, :cond_5

    .line 69
    .line 70
    const-string v4, "access_denied_insufficient_permissions"

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    new-instance v0, Lax/e3/e;

    .line 79
    .line 80
    invoke-direct {v0, p1, p2}, Lax/e3/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    if-ne v1, v0, :cond_6

    .line 85
    .line 86
    const-string v4, "storage_limit_exceeded"

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    new-instance v0, Lax/e3/s;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, Lax/e3/s;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_6
    if-ne v1, v0, :cond_7

    .line 101
    .line 102
    const-string v0, "file_size_limit_exceeded"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    new-instance v0, Lax/e3/D;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2}, Lax/e3/D;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    const/16 v0, 0x199

    .line 117
    .line 118
    if-ne v1, v0, :cond_9

    .line 119
    .line 120
    const-string v0, "conflict"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    const-string v0, "item_name_in_use"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    :cond_8
    new-instance p1, Lax/e3/f;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p2}, Lax/e3/f;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    const-string v0, "Couldn\'t connect to the Box API due to a network error"

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    new-instance p1, Lax/e3/q;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lax/e3/q;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_a
    const-string v0, ""

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " code:"

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_b
    if-eqz v3, :cond_c

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, " error:"

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_c
    if-eqz v1, :cond_d

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, " responseCode:"

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1
.end method

.method private W(Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/d;->e0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 21
    .line 22
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lax/K3/c;->d(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$DeleteFolder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$DeleteFolder;->E(Z)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$DeleteFolder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$DeleteFolder;->E(Z)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$DeleteFolder;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 48
    .line 49
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Lax/K3/b;->d(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$DeleteFile;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    const-string p2, "deleteFile"

    .line 62
    .line 63
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance p1, Lax/e3/t;

    .line 69
    .line 70
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private X(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/models/BoxItem;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lax/K3/c;->h(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/d;->Y()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/box/androidsdk/content/requests/BoxRequestItem;->E([Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;->F(I)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 21
    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;->G(I)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/box/androidsdk/content/models/BoxIteratorItems;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxIterator;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/box/androidsdk/content/models/BoxItem;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/box/androidsdk/content/models/BoxItem;->Q()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxIterator;->M()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const-wide/16 v3, 0x3e8

    .line 75
    .line 76
    add-long/2addr v1, v3

    .line 77
    long-to-int v2, v1

    .line 78
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxIterator;->D()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    int-to-long v3, v2

    .line 87
    cmp-long v5, v0, v3

    .line 88
    .line 89
    if-gez v5, :cond_3

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1

    .line 93
    :cond_3
    move v0, v2

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    throw p1

    .line 96
    :goto_3
    const-string p2, "getChildItem"

    .line 97
    .line 98
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1
.end method

.method private Y()[Ljava/lang/String;
    .locals 7

    .line 1
    const-string v5, "parent"

    .line 2
    .line 3
    const-string v6, "permissions"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "size"

    .line 8
    .line 9
    const-string v2, "modified_at"

    .line 10
    .line 11
    const-string v3, "content_modified_at"

    .line 12
    .line 13
    const-string v4, "item_status"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/d$f;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/d;->r:Lcom/alphainventor/filemanager/file/d$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/d$f;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/d$f;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/d;->r:Lcom/alphainventor/filemanager/file/d$f;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/d;->r:Lcom/alphainventor/filemanager/file/d$f;

    .line 17
    .line 18
    return-object p0
.end method

.method private a0(Lax/f3/c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/f3/c;->h0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/d;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lax/f3/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/f3/c;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/f3/c;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private b0()[Ljava/lang/String;
    .locals 8

    .line 1
    const-string v6, "path_collection"

    .line 2
    .line 3
    const-string v7, "permissions"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "size"

    .line 8
    .line 9
    const-string v2, "modified_at"

    .line 10
    .line 11
    const-string v3, "content_modified_at"

    .line 12
    .line 13
    const-string v4, "item_status"

    .line 14
    .line 15
    const-string v5, "parent"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private static c0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lax/f3/g;->c(Landroid/content/Context;)Lax/f3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->X0:Lax/U2/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/f3/g;->a(Lax/U2/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/K3/g;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lax/f3/g;->c(Landroid/content/Context;)Lax/f3/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Lax/f3/g;->b(Lax/U2/f;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lax/K3/g;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/box/androidsdk/content/models/BoxItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/box/androidsdk/content/BoxException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lax/K3/c;->h(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2}, Lcom/box/androidsdk/content/requests/BoxRequestItem;->E([Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;->F(I)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 19
    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;->G(I)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$GetFolderItems;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/box/androidsdk/content/models/BoxIteratorItems;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxIterator;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/box/androidsdk/content/models/BoxItem;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxIterator;->M()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    add-long/2addr v2, v4

    .line 63
    long-to-int v3, v2

    .line 64
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxIterator;->D()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    int-to-long v4, v3

    .line 73
    cmp-long v6, v1, v4

    .line 74
    .line 75
    if-gez v6, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    move v1, v3

    .line 79
    goto :goto_0
.end method

.method private e0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private f0(Lax/f3/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/f3/c;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lax/f3/c;->u()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private g0(Lcom/box/androidsdk/content/models/BoxSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 5
    .line 6
    new-instance v1, Lax/K3/b;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lax/K3/b;-><init>(Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 12
    .line 13
    new-instance v1, Lax/K3/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lax/K3/c;-><init>(Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 19
    .line 20
    new-instance v1, Lax/K3/d;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lax/K3/d;-><init>(Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/d;->k:Lax/K3/d;

    .line 26
    .line 27
    new-instance v1, Lax/K3/e;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lax/K3/e;-><init>(Lcom/box/androidsdk/content/models/BoxSession;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/d;->l:Lax/K3/e;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method private h0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    :try_start_0
    move-object v0, p1

    .line 2
    check-cast v0, Lax/f3/c;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/d;->a0(Lax/f3/c;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    :try_start_1
    move-object p6, p1

    .line 17
    check-cast p6, Lax/f3/c;

    .line 18
    .line 19
    invoke-virtual {p6}, Lax/f3/c;->g0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    iget-object p6, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p6, p2, p1}, Lax/K3/b;->o(Ljava/io/InputStream;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$UploadNewVersion;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    move-object p2, p0

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    iget-object p6, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p6, p2, p1, v0}, Lax/K3/b;->p(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$UploadFile;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    :goto_0
    move-object v0, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_2
    iget-object p6, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p6, p2, p1, v0}, Lax/K3/b;->p(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$UploadFile;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_2
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz p5, :cond_2

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    cmp-long p1, v1, v3

    .line 72
    .line 73
    if-ltz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Ljava/util/Date;

    .line 76
    .line 77
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p5

    .line 81
    invoke-direct {p1, p5, p6}, Ljava/util/Date;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/box/androidsdk/content/requests/BoxRequestUpload;->H(Ljava/util/Date;)Lcom/box/androidsdk/content/requests/BoxRequest;
    :try_end_3
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_2
    :try_start_4
    new-instance p1, Lcom/alphainventor/filemanager/file/d$c;
    :try_end_4
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_4 .. :try_end_4} :catch_2

    .line 88
    .line 89
    move-wide p4, p3

    .line 90
    move-object p6, p7

    .line 91
    move-object p3, p8

    .line 92
    move-object p7, p2

    .line 93
    move-object p2, p0

    .line 94
    :try_start_5
    invoke-direct/range {p1 .. p7}, Lcom/alphainventor/filemanager/file/d$c;-><init>(Lcom/alphainventor/filemanager/file/d;Lax/l3/i;JLax/z3/c;Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/box/androidsdk/content/requests/BoxRequestUpload;->I(Lax/L3/b;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :goto_2
    move-object p1, v0

    .line 106
    goto :goto_3

    .line 107
    :catch_2
    move-exception v0

    .line 108
    move-object p2, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object p2, p0

    .line 111
    new-instance p1, Lax/e3/j;

    .line 112
    .line 113
    const-string p3, "Target parent does not exist"

    .line 114
    .line 115
    invoke-direct {p1, p3}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_5
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_5 .. :try_end_5} :catch_1

    .line 119
    :goto_3
    const-string p3, "writeFile"

    .line 120
    .line 121
    invoke-direct {p0, p3, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p7, 0x1

    .line 2
    move-object p3, p2

    .line 3
    move-object p8, p9

    .line 4
    move-object p9, p10

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p9}, Lcom/alphainventor/filemanager/file/d;->h0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object v0, Lax/f3/d0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lax/f3/c;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/d;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lax/f3/c;

    .line 47
    .line 48
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lax/f3/c;->o()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lax/f3/c;->isDirectory()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lax/f3/c;->u()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/file/d;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/models/BoxItem;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v2, Lax/f3/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/f3/c;->u()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v2, p0, v0, v1, p1}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lax/f3/c;->isDirectory()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/file/d;->f0(Lax/f3/c;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object v2

    .line 93
    :cond_3
    new-instance v1, Lax/f3/c;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0, p1}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Lax/f3/c;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    new-instance v0, Lax/f3/c;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    new-instance p1, Lax/e3/h;

    .line 106
    .line 107
    const-string v0, "Box is not connected!"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string v0, "fileid="

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x7

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/d;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lax/f3/c;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lax/f3/c;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-virtual {p2}, Lax/f3/c;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    new-instance p3, Lcom/alphainventor/filemanager/file/d$g;

    .line 43
    .line 44
    const/16 v0, 0x4000

    .line 45
    .line 46
    invoke-direct {p3, v0}, Lcom/alphainventor/filemanager/file/d$g;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lax/j5/b;

    .line 50
    .line 51
    invoke-direct {v0, p3}, Lax/j5/b;-><init>(Lax/j5/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p2}, Lax/K3/b;->f(Ljava/io/OutputStream;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$DownloadThumbnail;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/16 v1, 0x80

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lcom/box/androidsdk/content/requests/BoxRequestsFile$DownloadThumbnail;->O(I)Lcom/box/androidsdk/content/requests/BoxRequestsFile$DownloadThumbnail;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/box/androidsdk/content/requests/BoxRequest;->D()Lax/K3/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v1, Lcom/alphainventor/filemanager/file/d$a;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, p3}, Lcom/alphainventor/filemanager/file/d$a;-><init>(Lcom/alphainventor/filemanager/file/d;Lax/j5/b;Lcom/alphainventor/filemanager/file/d$g;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lax/K3/h;->a(Lax/K3/h$b;)Lax/K3/h;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 78
    .line 79
    invoke-static {v0}, Lax/z3/v;->f(Lax/z3/q$e;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object p3

    .line 87
    :catch_0
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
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
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/d;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    new-instance v0, Lax/e3/j;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "FolderApi == null:connected = "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ":"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lax/U2/d;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/d;->Y()[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/d;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/box/androidsdk/content/models/BoxItem;

    .line 95
    .line 96
    instance-of v2, v1, Lcom/box/androidsdk/content/models/BoxBookmark;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxItem;->Q()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v3}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lax/f3/c;

    .line 114
    .line 115
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v3, p0, v4, v1, v2}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return-object p2

    .line 129
    :goto_2
    const-string p2, "listChildren"

    .line 130
    .line 131
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :cond_4
    new-instance p1, Lax/e3/t;

    .line 137
    .line 138
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/A;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "fileid="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lax/f3/B;->a0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/d;->W(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lcom/alphainventor/filemanager/file/d$g;

    .line 14
    .line 15
    const/16 v1, 0x4000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/file/d$g;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lax/j5/b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lax/j5/b;-><init>(Lax/j5/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v1, v3}, Lax/K3/b;->e(Ljava/io/OutputStream;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$DownloadFile;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v5, p2, v3

    .line 38
    .line 39
    if-lez v5, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, p2, p3, v3, v4}, Lcom/box/androidsdk/content/requests/BoxRequestDownload;->H(JJ)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/box/androidsdk/content/requests/BoxRequest;->D()Lax/K3/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/alphainventor/filemanager/file/d$b;

    .line 56
    .line 57
    invoke-direct {p2, p0, v1, v0}, Lcom/alphainventor/filemanager/file/d$b;-><init>(Lcom/alphainventor/filemanager/file/d;Lax/j5/b;Lcom/alphainventor/filemanager/file/d$g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lax/K3/h;->a(Lax/K3/h$b;)Lax/K3/h;

    .line 61
    .line 62
    .line 63
    sget-object p2, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 64
    .line 65
    invoke-static {p2}, Lax/z3/v;->f(Lax/z3/q$e;)Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lax/e3/j;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_1
    new-instance p1, Lax/e3/h;

    .line 83
    .line 84
    const-string p2, "Box is not connected!"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    new-instance p1, Lax/e3/t;

    .line 91
    .line 92
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/d;->e0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 58
    .line 59
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lax/K3/c;->i(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$UpdateFolder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 71
    .line 72
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lax/K3/b;->n(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$UpdateFile;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    if-nez p3, :cond_2

    .line 81
    .line 82
    move-object p3, p2

    .line 83
    check-cast p3, Lax/f3/c;

    .line 84
    .line 85
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/file/d;->a0(Lax/f3/c;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p3}, Lcom/box/androidsdk/content/requests/BoxRequestItemUpdate;->G(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez p4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/box/androidsdk/content/requests/BoxRequestItemUpdate;->F(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    const-string p2, "moveFile"

    .line 106
    .line 107
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_4
    new-instance p1, Lax/e3/t;

    .line 113
    .line 114
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "BoxCloudPrefs"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "accountid_"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "email_"

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v0, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/d;->c0(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v2

    .line 73
    :try_start_0
    new-instance v2, Lcom/box/androidsdk/content/models/BoxSession;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v2, v0, p1}, Lcom/box/androidsdk/content/models/BoxSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p2}, Lcom/box/androidsdk/content/models/BoxSession;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/alphainventor/filemanager/file/d$d;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v5, p3

    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/alphainventor/filemanager/file/d$d;-><init>(Lcom/alphainventor/filemanager/file/d;Lcom/box/androidsdk/content/models/BoxSession;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    move-object p2, v5

    .line 94
    invoke-virtual {v2, v0}, Lcom/box/androidsdk/content/models/BoxSession;->V(Lcom/box/androidsdk/content/auth/BoxAuthentication$e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {v2, p3}, Lcom/box/androidsdk/content/models/BoxSession;->m(Landroid/content/Context;)Lax/K3/h;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    new-instance v0, Lcom/alphainventor/filemanager/file/d$e;

    .line 106
    .line 107
    invoke-direct {v0, p0, v3, v4, p2}, Lcom/alphainventor/filemanager/file/d$e;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Lax/K3/h;->a(Lax/K3/h$b;)Lax/K3/h;

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, p0

    .line 119
    move-object p2, p3

    .line 120
    move-object p3, v0

    .line 121
    const-string v0, "box init"

    .line 122
    .line 123
    invoke-static {v0, p3}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v1, v5}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-wide v3, p4

    .line 13
    move-object v5, p6

    .line 14
    move-object/from16 v7, p9

    .line 15
    .line 16
    move-object/from16 v8, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/d;->h0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 4
    .line 5
    .line 6
    move-object p1, p0

    .line 7
    return-void

    .line 8
    :cond_0
    move-object p3, p2

    .line 9
    move-object p2, p1

    .line 10
    move-object p1, p0

    .line 11
    :try_start_0
    check-cast p2, Lax/f3/c;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/d;->a0(Lax/f3/c;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p4, p1, Lcom/alphainventor/filemanager/file/d;->k:Lax/K3/d;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Lax/K3/d;->c(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object p4, Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;->k0:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {p4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p3, p4}, Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;->G([Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;

    .line 30
    .line 31
    .line 32
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, p2}, Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;->F([Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/d;->b0()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p3, p2}, Lcom/box/androidsdk/content/requests/BoxRequestItem;->E([Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 44
    .line 45
    .line 46
    const/16 p2, 0xc8

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;->I(I)Lcom/box/androidsdk/content/requests/BoxRequestsSearch$Search;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/box/androidsdk/content/models/BoxIteratorItems;

    .line 56
    .line 57
    new-instance p3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/box/androidsdk/content/models/BoxIterator;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Lcom/box/androidsdk/content/models/BoxItem;

    .line 77
    .line 78
    invoke-virtual {p4}, Lcom/box/androidsdk/content/models/BoxItem;->S()Lcom/box/androidsdk/content/models/BoxIterator;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    const-string v0, "/"

    .line 83
    .line 84
    invoke-virtual {p6}, Lcom/box/androidsdk/content/models/BoxIterator;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/box/androidsdk/content/models/BoxFolder;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxEntity;->J()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "0"

    .line 105
    .line 106
    if-ne v2, v3, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxItem;->Q()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p2, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p4}, Lcom/box/androidsdk/content/models/BoxItem;->Q()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p6

    .line 125
    invoke-static {v0, p6}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    invoke-virtual {p4}, Lcom/box/androidsdk/content/models/BoxItem;->R()Lcom/box/androidsdk/content/models/BoxFolder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lax/f3/c;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxEntity;->J()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, p0, v0, p4, p6}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    if-eqz p5, :cond_4

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-interface {p5, p3, p2}, Lax/l3/h;->i0(Ljava/util/List;Z)V
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :goto_2
    const-string p3, "search"

    .line 154
    .line 155
    invoke-direct {p0, p3, p2}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    throw p2
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lax/f3/c;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/d;->a0(Lax/f3/c;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/d;->i:Lax/K3/b;

    .line 33
    .line 34
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1, v0}, Lax/K3/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFile$CopyFile;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/box/androidsdk/content/requests/BoxRequestsFile$CopyFile;->F(Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequest;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 55
    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    invoke-interface {p4, v1, v2, v1, v2}, Lax/l3/i;->a(JJ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    new-instance p1, Lax/e3/j;

    .line 64
    .line 65
    const-string p2, "Target parent does not exist"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :goto_1
    const-string p2, "copyFile"

    .line 72
    .line 73
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_3
    new-instance p1, Lax/e3/t;

    .line 79
    .line 80
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/d;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lax/f3/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/f3/c;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/d;->j:Lax/K3/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/f3/c;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1, p1}, Lax/K3/c;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/requests/BoxRequestsFolder$CreateFolder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/box/androidsdk/content/models/BoxFolder;
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :catch_0
    return v0
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->l(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/d;->W(Lcom/alphainventor/filemanager/file/n;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public y()Lax/f3/k0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/d;->l:Lax/K3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/K3/e;->d()Lcom/box/androidsdk/content/requests/BoxRequestsUser$GetUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/box/androidsdk/content/requests/BoxRequest;->x()Lcom/box/androidsdk/content/models/BoxObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/box/androidsdk/content/models/BoxUser;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxUser;->P()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxUser;->Q()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lax/f3/k0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxUser;->P()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxUser;->Q()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-direct {v1, v2, v3, v4, v5}, Lax/f3/k0;-><init>(JJ)V
    :try_end_0
    .catch Lcom/box/androidsdk/content/BoxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxSession;->E()Lcom/box/androidsdk/content/models/BoxUser;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxSession;->E()Lcom/box/androidsdk/content/models/BoxUser;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxUser;->P()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxSession;->E()Lcom/box/androidsdk/content/models/BoxUser;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxUser;->Q()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    new-instance v0, Lax/f3/k0;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxSession;->E()Lcom/box/androidsdk/content/models/BoxUser;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/box/androidsdk/content/models/BoxUser;->P()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/d;->h:Lcom/box/androidsdk/content/models/BoxSession;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/box/androidsdk/content/models/BoxSession;->E()Lcom/box/androidsdk/content/models/BoxUser;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/box/androidsdk/content/models/BoxUser;->Q()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-direct {v0, v1, v2, v3, v4}, Lax/f3/k0;-><init>(JJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_1
    const-string v1, "getStorageSpace"

    .line 118
    .line 119
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/d;->V(Ljava/lang/String;Lcom/box/androidsdk/content/BoxException;)Lax/e3/j;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0
.end method
