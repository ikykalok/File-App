.class Lcom/alphainventor/filemanager/service/FtpServerService$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/service/FtpServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private X:Z

.field private Y:Ljava/lang/String;

.field private Z:Z

.field final synthetic k0:Lcom/alphainventor/filemanager/service/FtpServerService;

.field private q:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/service/FtpServerService;Ljava/net/Socket;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->X:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->Z:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/alphainventor/filemanager/service/FtpServerService;->g(Lcom/alphainventor/filemanager/service/FtpServerService;)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 38
    .line 39
    new-instance v4, Ljava/io/InputStreamReader;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x2000

    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v9, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-boolean v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->Z:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    :try_start_3
    const-string v0, "421 Too Many Connections\r\n"

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_2
    new-instance v6, Lcom/alphainventor/filemanager/service/a;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v8, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->q:Ljava/net/Socket;

    .line 105
    .line 106
    iget-boolean v10, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->X:Z

    .line 107
    .line 108
    iget-object v11, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->Y:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, Lcom/alphainventor/filemanager/service/a;-><init>(Landroid/content/Context;Ljava/net/Socket;Ljava/io/BufferedOutputStream;ZLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_5
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/service/a;->t()V

    .line 114
    .line 115
    .line 116
    const-string v2, "220 File Manager ready \r\n"

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Lcom/alphainventor/filemanager/service/a;->O(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/alphainventor/filemanager/service/a$a;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/alphainventor/filemanager/service/a$a;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/service/a$a;->a()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v4, v2, v1}, Lcom/alphainventor/filemanager/service/a;->C(Ljava/lang/String;Lcom/alphainventor/filemanager/service/a$a;Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v4, v2, Lcom/alphainventor/filemanager/service/a$a;->c:Z

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    new-instance v4, Ljava/io/BufferedReader;

    .line 143
    .line 144
    new-instance v7, Ljava/io/InputStreamReader;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/service/a;->m()Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/service/a;->n()Ljava/io/BufferedOutputStream;

    .line 157
    .line 158
    .line 159
    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    move-object v9, v3

    .line 161
    move-object v3, v4

    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v3, v4

    .line 165
    :goto_3
    move-object v2, v6

    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :catch_2
    move-exception v0

    .line 169
    move-object v3, v4

    .line 170
    :goto_4
    move-object v2, v6

    .line 171
    goto :goto_9

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :catch_3
    move-exception v0

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    :goto_5
    :try_start_7
    iget-object v4, v2, Lcom/alphainventor/filemanager/service/a$a;->a:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v7, v2, Lcom/alphainventor/filemanager/service/a$a;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v4, v7}, Lcom/alphainventor/filemanager/service/FtpServerService$e;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-boolean v4, v2, Lcom/alphainventor/filemanager/service/a$a;->b:Z

    .line 200
    .line 201
    if-eqz v4, :cond_3

    .line 202
    .line 203
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 204
    .line 205
    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->h(Lcom/alphainventor/filemanager/service/FtpServerService;Ljava/net/InetAddress;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move-object v2, v6

    .line 210
    :goto_6
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/service/a;->e()V

    .line 213
    .line 214
    .line 215
    :cond_7
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :catch_4
    nop

    .line 220
    :goto_7
    if-eqz v9, :cond_a

    .line 221
    .line 222
    :goto_8
    :try_start_9
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object v9, v2

    .line 228
    goto :goto_c

    .line 229
    :catch_5
    move-exception v0

    .line 230
    move-object v9, v2

    .line 231
    goto :goto_9

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    move-object v3, v2

    .line 234
    move-object v9, v3

    .line 235
    goto :goto_c

    .line 236
    :catch_6
    move-exception v0

    .line 237
    move-object v3, v2

    .line 238
    move-object v9, v3

    .line 239
    :goto_9
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/service/a;->e()V

    .line 245
    .line 246
    .line 247
    :cond_8
    if-eqz v3, :cond_9

    .line 248
    .line 249
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :catch_7
    nop

    .line 254
    :cond_9
    :goto_a
    if-eqz v9, :cond_a

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catch_8
    :cond_a
    :goto_b
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/FtpServerService$b;->a()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$b;->k0:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 261
    .line 262
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/service/FtpServerService;->i(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$b;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :goto_c
    if-eqz v2, :cond_b

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/service/a;->e()V

    .line 269
    .line 270
    .line 271
    :cond_b
    if-eqz v3, :cond_c

    .line 272
    .line 273
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :catch_9
    nop

    .line 278
    :cond_c
    :goto_d
    if-eqz v9, :cond_d

    .line 279
    .line 280
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 281
    .line 282
    .line 283
    :catch_a
    :cond_d
    throw v0
.end method
