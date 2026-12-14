.class public Lcom/github/mjdev/libaums/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final l:Ljava/lang/String; = "c"


# instance fields
.field private a:Landroid/hardware/usb/UsbManager;

.field private b:Landroid/hardware/usb/UsbDeviceConnection;

.field private c:Landroid/hardware/usb/UsbDevice;

.field private d:Landroid/hardware/usb/UsbInterface;

.field private e:Landroid/hardware/usb/UsbEndpoint;

.field private f:Landroid/hardware/usb/UsbEndpoint;

.field private g:Lax/k5/a;

.field private h:Lax/p5/b;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/p5/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 1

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
    iput-object v0, p0, Lcom/github/mjdev/libaums/c;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/github/mjdev/libaums/c;->j:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/github/mjdev/libaums/c;->k:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/github/mjdev/libaums/c;->a:Landroid/hardware/usb/UsbManager;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/github/mjdev/libaums/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/github/mjdev/libaums/c;->d:Landroid/hardware/usb/UsbInterface;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/github/mjdev/libaums/c;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/github/mjdev/libaums/c;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/content/Context;)[Lcom/github/mjdev/libaums/c;
    .locals 16

    .line 1
    const-string v0, "usb"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 41
    .line 42
    sget-object v1, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "found usb device: "

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    if-ge v10, v9, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v10}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v1, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v6, "found usb interface: "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    if-ne v5, v6, :cond_8

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x6

    .line 110
    if-ne v5, v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/16 v6, 0x50

    .line 117
    .line 118
    if-eq v5, v6, :cond_1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_1
    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x2

    .line 126
    if-eq v5, v6, :cond_2

    .line 127
    .line 128
    const-string v11, "inteface endpoint count != 2"

    .line 129
    .line 130
    invoke-static {v1, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_2
    const/4 v1, 0x0

    .line 134
    move-object v11, v1

    .line 135
    const/4 v12, 0x0

    .line 136
    :goto_1
    if-ge v12, v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4, v12}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v8, "found usb endpoint: "

    .line 150
    .line 151
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v14, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ne v8, v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v13}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_3

    .line 175
    .line 176
    move-object v1, v13

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move-object v11, v13

    .line 179
    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    if-eqz v1, :cond_7

    .line 183
    .line 184
    if-nez v11, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v6, v1

    .line 188
    new-instance v1, Lcom/github/mjdev/libaums/c;

    .line 189
    .line 190
    move-object v5, v11

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/github/mjdev/libaums/c;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    :goto_3
    sget-object v1, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 199
    .line 200
    const-string v4, "Not all needed endpoints found!"

    .line 201
    .line 202
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_4
    const-string v4, "device interface not suitable!"

    .line 207
    .line 208
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_9
    const/4 v1, 0x0

    .line 216
    new-array v1, v1, [Lcom/github/mjdev/libaums/c;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, [Lcom/github/mjdev/libaums/c;

    .line 223
    .line 224
    return-object v0
.end method

.method private g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->h:Lax/p5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/p5/b;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/p5/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->g:Lax/k5/a;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lax/p5/a;->b(Lax/p5/c;Lax/k5/a;)Lax/p5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Lax/p5/c;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x6

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/github/mjdev/libaums/c;->k:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method private i()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setup device"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->a:Landroid/hardware/usb/UsbManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->d:Landroid/hardware/usb/UsbInterface;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/github/mjdev/libaums/c;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Lax/s5/c;->a(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)Lax/s5/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-array v9, v3, [B

    .line 40
    .line 41
    iget-object v4, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->d:Landroid/hardware/usb/UsbInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v10, 0x1

    .line 50
    const/16 v11, 0x1388

    .line 51
    .line 52
    const/16 v5, 0xa1

    .line 53
    .line 54
    const/16 v6, 0xfe

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual/range {v4 .. v11}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "MAX LUN "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aget-byte v3, v9, v3

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lax/k5/b;->a(Lax/s5/b;)Lax/k5/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/github/mjdev/libaums/c;->g:Lax/k5/a;

    .line 88
    .line 89
    invoke-interface {v0}, Lax/k5/a;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->g:Lax/k5/a;

    .line 93
    .line 94
    invoke-static {v0}, Lax/p5/d;->a(Lax/k5/a;)Lax/p5/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/github/mjdev/libaums/c;->h:Lax/p5/b;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/github/mjdev/libaums/c;->g()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 105
    .line 106
    const-string v1, "could not claim interface!"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v1, "deviceConnection is null!"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/github/mjdev/libaums/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "close device"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->d:Landroid/hardware/usb/UsbInterface;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "could not release interface!"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/github/mjdev/libaums/c;->j:Z

    .line 33
    .line 34
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/p5/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mjdev/libaums/c;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->a:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/github/mjdev/libaums/c;->i()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/github/mjdev/libaums/c;->j:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Missing permission to access usb device: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/github/mjdev/libaums/c;->c:Landroid/hardware/usb/UsbDevice;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mjdev/libaums/c;->b:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/github/mjdev/libaums/c;->d:Landroid/hardware/usb/UsbInterface;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
