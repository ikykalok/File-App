.class Lcom/alphainventor/filemanager/file/q$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/file/c$a;

.field i:Ljava/lang/String;

.field j:I

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Z

.field n:Z

.field o:Z

.field p:Lax/Gd/e;

.field q:Z

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:Lcom/alphainventor/filemanager/file/q;

.field u:Lax/c3/o;

.field v:Ljava/lang/String;

.field w:Z

.field x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/c3/o;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 9
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 10
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->x:Landroid/content/Context;

    .line 11
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/q$d;->q:Z

    .line 13
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->u:Lax/c3/o;

    .line 14
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/q$d;->E(Lax/c3/o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/q;ILcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->x:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 4
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/q$d;->q:Z

    .line 6
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/alphainventor/filemanager/file/q$g;->k(I)Lax/c3/o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/q$d;->E(Lax/c3/o;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No remote info for index : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A()Ljavax/net/ssl/SSLContext;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "TLSv1.2"

    .line 3
    .line 4
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lax/Jd/g;->a()Ljavax/net/ssl/X509TrustManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v2, v3, v4

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private E(Lax/c3/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/alphainventor/filemanager/file/q$d;->j:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/c3/o;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/c3/o;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/c3/o;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$d;->m:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/c3/o;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$d;->n:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/c3/o;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$d;->o:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/c3/o;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->s:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method private w(ZZ)Z
    .locals 13

    .line 1
    const-string v0, "org.apache.commons.net.ftp.systemType.default"

    .line 2
    .line 3
    const-string v1, "UNKNOWN_SYSTEM_TYPE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/alphainventor/filemanager/file/q$i;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/alphainventor/filemanager/file/q$i;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->x:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->i0(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q$d;->A()Ljavax/net/ssl/SSLContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/alphainventor/filemanager/file/q$j;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/file/q$d;->o:Z

    .line 32
    .line 33
    iget v3, p0, Lcom/alphainventor/filemanager/file/q$d;->j:I

    .line 34
    .line 35
    invoke-direct {v1, v2, v0, v3}, Lcom/alphainventor/filemanager/file/q$j;-><init>(ZLjavax/net/ssl/SSLContext;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/alphainventor/filemanager/file/q$j;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/q$d;->o:Z

    .line 44
    .line 45
    iget v2, p0, Lcom/alphainventor/filemanager/file/q$d;->j:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/file/q$j;-><init>(ZI)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lax/Jd/g;->a()Ljavax/net/ssl/X509TrustManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lax/Gd/u;->R1(Ljavax/net/ssl/TrustManager;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lax/Gd/c;->n0(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lax/f3/p;

    .line 66
    .line 67
    invoke-direct {v0}, Lax/f3/p;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lax/Gd/e;->A1(Lax/Hd/d;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->s:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "UTF-8"

    .line 78
    .line 79
    const-string v3, "UTF8"

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lax/z3/f;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lax/Gd/c;->m0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v0, 0x1

    .line 96
    :goto_1
    const/4 v5, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lax/Gd/c;->m0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->s:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 123
    const/4 v5, 0x1

    .line 124
    :goto_3
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/q$d;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6}, Lax/z3/B;->G(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/q$d;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6}, Lax/z3/B;->G(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const/4 v6, 0x0

    .line 145
    :goto_4
    if-eqz v0, :cond_7

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 150
    .line 151
    invoke-virtual {v7, v4}, Lax/Gd/e;->w1(Z)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 155
    .line 156
    const/16 v8, 0x3a98

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lax/Fd/e;->x(I)V

    .line 159
    .line 160
    .line 161
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lax/Fd/e;->z(I)V

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 167
    .line 168
    const/16 v8, 0x7530

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Lax/Gd/e;->x1(I)V

    .line 171
    .line 172
    .line 173
    :try_start_0
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v7}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v8, 0x0

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    array-length v9, v7

    .line 183
    if-le v9, v4, :cond_9

    .line 184
    .line 185
    aget-object v9, v7, v1

    .line 186
    .line 187
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 188
    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    move-object v10, v8

    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_5
    array-length v11, v7

    .line 194
    if-ge v9, v11, :cond_a

    .line 195
    .line 196
    aget-object v11, v7, v9

    .line 197
    .line 198
    instance-of v12, v11, Ljava/net/Inet4Address;

    .line 199
    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    move-object v10, v11

    .line 203
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catch_0
    move-exception p1

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_9
    move-object v10, v8

    .line 210
    :cond_a
    if-eqz v10, :cond_b

    .line 211
    .line 212
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 213
    .line 214
    iget v9, p0, Lcom/alphainventor/filemanager/file/q$d;->j:I

    .line 215
    .line 216
    invoke-virtual {v7, v10, v9}, Lax/Fd/e;->n(Ljava/net/InetAddress;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 221
    .line 222
    iget-object v9, p0, Lcom/alphainventor/filemanager/file/q$d;->i:Ljava/lang/String;

    .line 223
    .line 224
    iget v10, p0, Lcom/alphainventor/filemanager/file/q$d;->j:I

    .line 225
    .line 226
    invoke-virtual {v7, v9, v10}, Lax/Fd/e;->m(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 230
    .line 231
    invoke-virtual {v7}, Lax/Gd/c;->R()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static {v7}, Lax/Gd/t;->c(I)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_c

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string p2, "connect error : "

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 252
    .line 253
    invoke-virtual {p2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 267
    .line 268
    invoke-virtual {p1}, Lax/Gd/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    return v1

    .line 272
    :cond_c
    :try_start_1
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 273
    .line 274
    iget-object v9, p0, Lcom/alphainventor/filemanager/file/q$d;->k:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, p0, Lcom/alphainventor/filemanager/file/q$d;->l:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7, v9, v10}, Lax/Gd/e;->l1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_d

    .line 283
    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string p2, "login error : "

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 295
    .line 296
    invoke-virtual {p2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 308
    .line 309
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->S(Lax/Gd/e;)V

    .line 312
    .line 313
    .line 314
    return v1

    .line 315
    :catch_1
    move-exception p1

    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :catch_2
    move-exception p1

    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_d
    if-eqz v0, :cond_e

    .line 322
    .line 323
    if-nez v6, :cond_f

    .line 324
    .line 325
    :cond_e
    if-eqz v5, :cond_12

    .line 326
    .line 327
    :cond_f
    if-eqz v0, :cond_10

    .line 328
    .line 329
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 330
    .line 331
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 332
    .line 333
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/q$h;->g()V

    .line 334
    .line 335
    .line 336
    :cond_10
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_11

    .line 351
    .line 352
    if-eqz v5, :cond_12

    .line 353
    .line 354
    :cond_11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 355
    .line 356
    const-string v2, "OPTS"

    .line 357
    .line 358
    const-string v3, "UTF8 ON"

    .line 359
    .line 360
    invoke-virtual {v0, v2, v3}, Lax/Gd/c;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_12
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-virtual {v0, v2}, Lax/Gd/e;->y1(I)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 373
    .line 374
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 375
    .line 376
    invoke-interface {v0, v2}, Lcom/alphainventor/filemanager/file/q$h;->b(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 381
    .line 382
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 383
    .line 384
    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/file/q$h;->b(I)V

    .line 385
    .line 386
    .line 387
    :goto_7
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$d;->m:Z

    .line 388
    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 392
    .line 393
    invoke-virtual {v0}, Lax/Gd/e;->F0()V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_14
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 398
    .line 399
    invoke-virtual {v0}, Lax/Gd/e;->G0()V

    .line 400
    .line 401
    .line 402
    :goto_8
    if-eqz p1, :cond_15

    .line 403
    .line 404
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 405
    .line 406
    check-cast p1, Lax/Gd/u;

    .line 407
    .line 408
    const-wide/16 v2, 0x0

    .line 409
    .line 410
    invoke-virtual {p1, v2, v3}, Lax/Gd/u;->K1(J)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 414
    .line 415
    check-cast p1, Lax/Gd/u;

    .line 416
    .line 417
    const-string v0, "P"

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Lax/Gd/u;->L1(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_15
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 423
    .line 424
    if-eqz p1, :cond_16

    .line 425
    .line 426
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 427
    .line 428
    if-eqz p1, :cond_16

    .line 429
    .line 430
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 431
    .line 432
    if-nez p1, :cond_16

    .line 433
    .line 434
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 435
    .line 436
    invoke-virtual {p1}, Lax/Gd/e;->q1()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz p1, :cond_16

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-nez p1, :cond_16

    .line 455
    .line 456
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/q$d;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_16

    .line 469
    .line 470
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {p1}, Lax/f3/d0;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-nez p1, :cond_16

    .line 483
    .line 484
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string v0, "INVALID FTP INITIAL PATH"

    .line 489
    .line 490
    invoke-virtual {p1, v0}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 501
    .line 502
    .line 503
    iput-object v8, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 504
    .line 505
    :cond_16
    if-eqz p2, :cond_17

    .line 506
    .line 507
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 508
    .line 509
    invoke-virtual {p1}, Lax/Gd/e;->i1()[Lax/Gd/i;

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 513
    .line 514
    invoke-virtual {p1}, Lax/Gd/c;->R()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    invoke-static {p1}, Lax/Gd/t;->c(I)Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-nez p1, :cond_17

    .line 523
    .line 524
    new-instance p1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string p2, "list error : "

    .line 530
    .line 531
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 535
    .line 536
    invoke-virtual {p2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 548
    .line 549
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 550
    .line 551
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->S(Lax/Gd/e;)V

    .line 552
    .line 553
    .line 554
    return v1

    .line 555
    :cond_17
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 556
    .line 557
    if-eqz p1, :cond_18

    .line 558
    .line 559
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 560
    .line 561
    invoke-virtual {p1}, Lax/Gd/e;->Y0()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 566
    .line 567
    check-cast p2, Lcom/alphainventor/filemanager/file/q$h;

    .line 568
    .line 569
    invoke-interface {p2}, Lcom/alphainventor/filemanager/file/q$h;->d()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 574
    .line 575
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/q;->s0(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 581
    .line 582
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/file/q;->r0(Lax/Gd/e;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 588
    .line 589
    invoke-virtual {v0, p2, p1}, Lcom/alphainventor/filemanager/file/q;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_18
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/file/q$d;->q:Z

    .line 593
    .line 594
    if-eqz p1, :cond_19

    .line 595
    .line 596
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 597
    .line 598
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->S(Lax/Gd/e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 599
    .line 600
    .line 601
    :cond_19
    return v4

    .line 602
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v0, "exception error 2 : "

    .line 608
    .line 609
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 629
    .line 630
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/q;->S(Lax/Gd/e;)V

    .line 631
    .line 632
    .line 633
    return v1

    .line 634
    :goto_a
    invoke-static {p1}, Lax/e3/d;->e(Ljava/lang/Throwable;)Z

    .line 635
    .line 636
    .line 637
    move-result p2

    .line 638
    if-eqz p2, :cond_1a

    .line 639
    .line 640
    iput-boolean v4, p0, Lcom/alphainventor/filemanager/file/q$d;->w:Z

    .line 641
    .line 642
    :cond_1a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v0, "exception error 1 : "

    .line 648
    .line 649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 666
    .line 667
    .line 668
    return v1
.end method


# virtual methods
.method B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q$d;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method protected C(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->l0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->x:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/q$g;->t(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$d;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->l0(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->x:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/q$g;->m(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method D(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v0, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v0, v5, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x22

    .line 30
    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    :cond_5
    :goto_2
    return-object p1
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/q$d;->x([Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/q$d;->C(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected varargs x([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/file/q$d;->q:Z

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/file/q$d;->n:Z

    .line 13
    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p1}, Lcom/alphainventor/filemanager/file/q$d;->w(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->u:Lax/c3/o;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->T()Ljava/util/logging/Logger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "FTPS detected!!!"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->u:Lax/c3/o;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lax/c3/o;->C(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->T()Ljava/util/logging/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "FTPS not detected, try FTP"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/file/q$d;->n:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/q$d;->w(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p1

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->t:Lcom/alphainventor/filemanager/file/q;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 86
    .line 87
    .line 88
    :cond_5
    throw p1
.end method

.method y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lax/Gd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$d;->p:Lax/Gd/e;

    .line 2
    .line 3
    return-object v0
.end method
