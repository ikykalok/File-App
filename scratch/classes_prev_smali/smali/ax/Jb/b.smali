.class public Lax/Jb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/Me/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Jb/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Jb/b;->a:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(ILax/Ib/a;)Lax/Hb/g;
    .locals 3

    .line 1
    sget-object v0, Lax/Jb/b;->a:Lax/Me/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getStatus="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lax/Me/d;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x190

    .line 24
    .line 25
    if-eq p0, v0, :cond_a

    .line 26
    .line 27
    const/16 v0, 0x191

    .line 28
    .line 29
    if-eq p0, v0, :cond_9

    .line 30
    .line 31
    const/16 v0, 0x199

    .line 32
    .line 33
    if-eq p0, v0, :cond_8

    .line 34
    .line 35
    const/16 v0, 0x19a

    .line 36
    .line 37
    if-eq p0, v0, :cond_7

    .line 38
    .line 39
    const/16 v0, 0x19c

    .line 40
    .line 41
    if-eq p0, v0, :cond_6

    .line 42
    .line 43
    const/16 v0, 0x19d

    .line 44
    .line 45
    if-eq p0, v0, :cond_5

    .line 46
    .line 47
    const/16 v0, 0x19f

    .line 48
    .line 49
    if-eq p0, v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x1ad

    .line 52
    .line 53
    if-eq p0, v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x1fb

    .line 56
    .line 57
    if-eq p0, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x1a6

    .line 60
    .line 61
    if-eq p0, v0, :cond_1

    .line 62
    .line 63
    const/16 v0, 0x1a7

    .line 64
    .line 65
    if-eq p0, v0, :cond_0

    .line 66
    .line 67
    packed-switch p0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    packed-switch p0, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    new-instance v0, Lax/Hb/g;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lax/Hb/g;-><init>(ILax/Ib/a;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    new-instance v0, Lax/Hb/p;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lax/Hb/p;-><init>(ILax/Ib/a;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    new-instance v0, Lax/Hb/a;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lax/Hb/a;-><init>(ILax/Ib/a;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_2
    new-instance v0, Lax/Hb/n;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lax/Hb/n;-><init>(ILax/Ib/a;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_3
    new-instance v0, Lax/Hb/i;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lax/Hb/i;-><init>(ILax/Ib/a;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_4
    new-instance v0, Lax/Hb/l;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lax/Hb/l;-><init>(ILax/Ib/a;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_5
    new-instance v0, Lax/Hb/k;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1}, Lax/Hb/k;-><init>(ILax/Ib/a;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    new-instance v0, Lax/Hb/m;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1}, Lax/Hb/m;-><init>(ILax/Ib/a;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_7
    new-instance v0, Lax/Hb/e;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Lax/Hb/e;-><init>(ILax/Ib/a;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_0
    new-instance v0, Lax/Hb/j;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lax/Hb/j;-><init>(ILax/Ib/a;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_1
    new-instance v0, Lax/Hb/s;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Lax/Hb/s;-><init>(ILax/Ib/a;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_2
    new-instance v0, Lax/Hb/h;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lax/Hb/h;-><init>(ILax/Ib/a;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    new-instance v0, Lax/Hb/q;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1}, Lax/Hb/q;-><init>(ILax/Ib/a;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    new-instance v0, Lax/Hb/t;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lax/Hb/t;-><init>(ILax/Ib/a;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    new-instance v0, Lax/Hb/d;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Lax/Hb/d;-><init>(ILax/Ib/a;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_6
    new-instance v0, Lax/Hb/o;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1}, Lax/Hb/o;-><init>(ILax/Ib/a;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    new-instance v0, Lax/Hb/f;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1}, Lax/Hb/f;-><init>(ILax/Ib/a;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_8
    new-instance v0, Lax/Hb/c;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1}, Lax/Hb/c;-><init>(ILax/Ib/a;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_9
    new-instance v0, Lax/Hb/r;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1}, Lax/Hb/r;-><init>(ILax/Ib/a;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_a
    new-instance v0, Lax/Hb/b;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1}, Lax/Hb/b;-><init>(ILax/Ib/a;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_data_0
    .packed-switch 0x193
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(ILjava/io/InputStream;)Lax/Hb/g;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/Jb/b;->e(Ljava/io/InputStream;)Lax/Ib/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lax/Jb/b;->a(ILax/Ib/a;)Lax/Hb/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lax/Ze/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Ze/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lax/Y8/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/Y8/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p0}, Lax/Ze/D;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/Ze/D;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lax/Ze/D;->d()Lokhttp3/ResponseBody;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/Ze/D;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lax/Jb/b;->a(ILax/Ib/a;)Lax/Hb/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lax/Ze/D;->b()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v1}, Lax/Jb/b;->b(ILjava/io/InputStream;)Lax/Hb/g;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Lax/Gb/b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    new-instance v0, Lax/Gb/b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_2
    move-exception p0

    .line 70
    new-instance v0, Lax/Gb/b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static d(Lax/Ze/b;)Lax/Ib/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lax/Ib/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Gb/d;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lax/Y8/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/Y8/r; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {p0}, Lax/Ze/D;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lax/Ze/D;->d()Lokhttp3/ResponseBody;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/Ze/D;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, v1}, Lax/Jb/b;->a(ILax/Ib/a;)Lax/Hb/g;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lax/Ze/D;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lax/Jb/b;->b(ILjava/io/InputStream;)Lax/Hb/g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    throw p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lax/Ze/D;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lokhttp3/ResponseBody;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v6, v2, v4

    .line 66
    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lax/ld/g;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lax/ld/g;->T()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-class v3, Lax/Ib/c;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lax/Ib/c;

    .line 96
    .line 97
    invoke-virtual {p0}, Lax/Ze/D;->b()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/16 v2, 0xc9

    .line 102
    .line 103
    if-eq p0, v2, :cond_5

    .line 104
    .line 105
    const/16 v2, 0xca

    .line 106
    .line 107
    if-eq p0, v2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lax/Ib/c$b;->X:Lax/Ib/c$b;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lax/Ib/c;->d(Lax/Ib/c$b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_2
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object p0, Lax/Ib/c$b;->q:Lax/Ib/c$b;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lax/Ib/c;->d(Lax/Ib/c$b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    new-instance v0, Lax/Gb/b;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catch_1
    move-exception p0

    .line 144
    new-instance v0, Lax/Gb/b;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :catch_2
    move-exception p0

    .line 151
    new-instance v0, Lax/Gb/b;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :catch_3
    move-exception p0

    .line 158
    new-instance v0, Lax/Gb/b;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lax/Gb/b;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method private static e(Ljava/io/InputStream;)Lax/Ib/a;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v1, Lax/Ib/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lax/Ib/a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
