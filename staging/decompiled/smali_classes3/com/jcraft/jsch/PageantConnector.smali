.class public Lcom/jcraft/jsch/PageantConnector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/AgentConnector;


# instance fields
.field private final a:Lcom/sun/jna/platform/win32/User32;

.field private final b:Lcom/sun/jna/platform/win32/Kernel32;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/AgentProxyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "os.name"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Windows"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/sun/jna/platform/win32/User32;->INSTANCE:Lcom/sun/jna/platform/win32/User32;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/jcraft/jsch/PageantConnector;->a:Lcom/sun/jna/platform/win32/User32;

    .line 23
    .line 24
    sget-object v0, Lcom/sun/jna/platform/win32/Kernel32;->INSTANCE:Lcom/sun/jna/platform/win32/Kernel32;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :goto_0
    new-instance v1, Lcom/jcraft/jsch/AgentProxyException;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2, v0}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_0
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 43
    .line 44
    const-string v1, "PageantConnector only available on Windows."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method static b(Ljava/lang/String;)Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;
    .locals 4

    .line 1
    new-instance v0, Lcom/sun/jna/Memory;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-string v3, "US-ASCII"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/sun/jna/Memory;->setString(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/sun/jna/platform/win32/BaseTSD$ULONG_PTR;

    .line 26
    .line 27
    const-wide v2, 0x804e50baL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/sun/jna/platform/win32/BaseTSD$ULONG_PTR;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->dwData:Lcom/sun/jna/platform/win32/BaseTSD$ULONG_PTR;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/sun/jna/Memory;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v2, v1

    .line 42
    iput v2, p0, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->cbData:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->lpData:Lcom/sun/jna/Pointer;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->write()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public a(Lcom/jcraft/jsch/Buffer;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/AgentProxyException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x40000

    .line 10
    .line 11
    if-gt v2, v3, :cond_7

    .line 12
    .line 13
    iget-object v2, v1, Lcom/jcraft/jsch/PageantConnector;->a:Lcom/sun/jna/platform/win32/User32;

    .line 14
    .line 15
    const-string v3, "Pageant"

    .line 16
    .line 17
    invoke-interface {v2, v3, v3}, Lcom/sun/jna/platform/win32/User32;->FindWindow(Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/platform/win32/WinDef$HWND;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    iget-object v4, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/sun/jna/platform/win32/Kernel32;->GetCurrentThreadId()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v4, v5, v6

    .line 40
    .line 41
    const-string v4, "PageantRequest%08x"

    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v3, 0x0

    .line 48
    :try_start_0
    iget-object v6, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 49
    .line 50
    sget-object v7, Lcom/sun/jna/platform/win32/WinBase;->INVALID_HANDLE_VALUE:Lcom/sun/jna/platform/win32/WinNT$HANDLE;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/high16 v11, 0x40000

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x4

    .line 57
    invoke-interface/range {v6 .. v12}, Lcom/sun/jna/platform/win32/Kernel32;->CreateFileMapping(Lcom/sun/jna/platform/win32/WinNT$HANDLE;Lcom/sun/jna/platform/win32/WinBase$SECURITY_ATTRIBUTES;IIILjava/lang/String;)Lcom/sun/jna/platform/win32/WinNT$HANDLE;

    .line 58
    .line 59
    .line 60
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    const-string v4, "Unable to create shared file mapping."

    .line 62
    .line 63
    if-eqz v14, :cond_3

    .line 64
    .line 65
    :try_start_1
    sget-object v5, Lcom/sun/jna/platform/win32/WinBase;->INVALID_HANDLE_VALUE:Lcom/sun/jna/platform/win32/WinNT$HANDLE;

    .line 66
    .line 67
    if-eq v14, v5, :cond_3

    .line 68
    .line 69
    iget-object v13, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-interface/range {v13 .. v18}, Lcom/sun/jna/platform/win32/Kernel32;->MapViewOfFile(Lcom/sun/jna/platform/win32/WinNT$HANDLE;IIII)Lcom/sun/jna/Pointer;

    .line 79
    .line 80
    .line 81
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    :try_start_2
    iget-object v8, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual/range {v5 .. v10}, Lcom/sun/jna/Pointer;->write(J[BII)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12}, Lcom/jcraft/jsch/PageantConnector;->b(Ljava/lang/String;)Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lcom/jcraft/jsch/PageantConnector;->c(Lcom/sun/jna/platform/win32/WinDef$HWND;Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    iget-object v2, v3, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->dwData:Lcom/sun/jna/platform/win32/BaseTSD$ULONG_PTR;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/sun/jna/platform/win32/BaseTSD$ULONG_PTR;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    cmp-long v4, v6, v8

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    iget-object v8, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x4

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v10}, Lcom/sun/jna/Pointer;->read(J[BII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-lez v10, :cond_0

    .line 133
    .line 134
    const v2, 0x3fffc

    .line 135
    .line 136
    .line 137
    if-gt v10, v2, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->B()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lcom/jcraft/jsch/Buffer;->a(I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const-wide/16 v6, 0x4

    .line 149
    .line 150
    invoke-virtual/range {v5 .. v10}, Lcom/sun/jna/Pointer;->read(J[BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 154
    .line 155
    invoke-interface {v0, v5}, Lcom/sun/jna/platform/win32/Kernel32;->UnmapViewOfFile(Lcom/sun/jna/Pointer;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 159
    .line 160
    invoke-interface {v0, v14}, Lcom/sun/jna/platform/win32/Kernel32;->CloseHandle(Lcom/sun/jna/platform/win32/WinNT$HANDLE;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v3, v5

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    :try_start_3
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "Illegal length: "

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_1
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v6, "User32.SendMessage() returned 0 with cds.dwData: "

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_2
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 218
    .line 219
    invoke-direct {v0, v4}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_0

    .line 225
    :cond_3
    :try_start_4
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 226
    .line 227
    invoke-direct {v0, v4}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    move-object v14, v3

    .line 233
    :goto_0
    if-eqz v3, :cond_4

    .line 234
    .line 235
    iget-object v2, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 236
    .line 237
    invoke-interface {v2, v3}, Lcom/sun/jna/platform/win32/Kernel32;->UnmapViewOfFile(Lcom/sun/jna/Pointer;)Z

    .line 238
    .line 239
    .line 240
    :cond_4
    if-eqz v14, :cond_5

    .line 241
    .line 242
    iget-object v2, v1, Lcom/jcraft/jsch/PageantConnector;->b:Lcom/sun/jna/platform/win32/Kernel32;

    .line 243
    .line 244
    invoke-interface {v2, v14}, Lcom/sun/jna/platform/win32/Kernel32;->CloseHandle(Lcom/sun/jna/platform/win32/WinNT$HANDLE;)Z

    .line 245
    .line 246
    .line 247
    :cond_5
    throw v0

    .line 248
    :cond_6
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 249
    .line 250
    const-string v2, "Pageant is not runnning."

    .line 251
    .line 252
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_7
    new-instance v0, Lcom/jcraft/jsch/AgentProxyException;

    .line 257
    .line 258
    const-string v2, "Query too large."

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lcom/jcraft/jsch/AgentProxyException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
.end method

.method c(Lcom/sun/jna/platform/win32/WinDef$HWND;Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;)J
    .locals 3

    .line 1
    new-instance v0, Lcom/sun/jna/platform/win32/WinDef$LPARAM;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/sun/jna/platform/win32/WinUser$COPYDATASTRUCT;->getPointer()Lcom/sun/jna/Pointer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/sun/jna/Pointer;->nativeValue(Lcom/sun/jna/Pointer;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/sun/jna/platform/win32/WinDef$LPARAM;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/jcraft/jsch/PageantConnector;->a:Lcom/sun/jna/platform/win32/User32;

    .line 15
    .line 16
    const/16 v1, 0x4a

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p2, p1, v1, v2, v0}, Lcom/sun/jna/platform/win32/User32;->SendMessage(Lcom/sun/jna/platform/win32/WinDef$HWND;ILcom/sun/jna/platform/win32/WinDef$WPARAM;Lcom/sun/jna/platform/win32/WinDef$LPARAM;)Lcom/sun/jna/platform/win32/WinDef$LRESULT;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/sun/jna/platform/win32/WinDef$LRESULT;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method
