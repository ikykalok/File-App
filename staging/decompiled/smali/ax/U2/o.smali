.class public Lax/U2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lax/U2/o;


# instance fields
.field a:Lcom/github/mjdev/libaums/c;

.field b:Lax/n5/b;

.field c:J

.field d:J

.field e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lax/U2/o;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/o;->f:Lax/U2/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/U2/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/U2/o;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/U2/o;->f:Lax/U2/o;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/U2/o;->f:Lax/U2/o;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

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
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->d()Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "usb"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_2
    return v1
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/U2/o;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lax/U2/o;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/U2/o;->c:J

    .line 4
    .line 5
    iput-wide v0, p0, Lax/U2/o;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/U2/o;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lax/U2/o;->c:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/U2/o;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lax/U2/o;->d:J

    .line 16
    .line 17
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 24
    .line 25
    iput-object v0, p0, Lax/U2/o;->b:Lax/n5/b;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lax/U2/o;->e:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/U2/o;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lcom/github/mjdev/libaums/c;->b(Landroid/content/Context;)[Lcom/github/mjdev/libaums/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    if-lez v3, :cond_4

    .line 18
    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->d()Landroid/hardware/usb/UsbDevice;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, p1, v3}, Lax/U2/o;->l(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->f()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->c()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lax/p5/a;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/p5/a;->c()Lax/n5/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lax/U2/o;->b:Lax/n5/b;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catch_2
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :catch_3
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_4
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_5
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :catch_6
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    new-instance v0, Lax/e3/G;

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-direct {v0, v1}, Lax/e3/G;-><init>(I)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_0
    .catch Lcom/github/mjdev/libaums/b; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lax/p5/d$b; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "!!UsbStorage Init!!"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lax/U2/o;->a(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "!!UsbStorage Init 3!!"

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lax/e3/C;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lax/e3/C;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_4
    iput-object v1, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 160
    .line 161
    :cond_5
    :goto_3
    iget-object p1, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    :cond_6
    iput-boolean v2, p0, Lax/U2/o;->e:Z

    .line 167
    .line 168
    return v2
.end method

.method public f(Landroid/content/Context;)Landroid/hardware/usb/UsbDevice;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "usb"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/hardware/usb/UsbManager;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    nop

    .line 16
    move-object p1, v0

    .line 17
    :goto_0
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-ge v4, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0x8

    .line 57
    .line 58
    if-ne v6, v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x6

    .line 65
    if-ne v6, v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v7, 0x50

    .line 72
    .line 73
    if-ne v6, v7, :cond_5

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    move-object v8, v0

    .line 80
    move-object v9, v8

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_2
    if-ge v7, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v12, 0x2

    .line 93
    if-ne v11, v12, :cond_3

    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 96
    .line 97
    .line 98
    move-result v11
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    move-object v8, v10

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object v9, v10

    .line 104
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eqz v8, :cond_5

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    :cond_6
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/U2/o;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U2/o;->b:Lax/n5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/n5/b;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lax/U2/o;->c:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/U2/o;->b:Lax/n5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/n5/b;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lax/U2/o;->d:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public k()Lax/n5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/o;->b:Lax/n5/b;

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
    invoke-interface {v0}, Lax/n5/b;->c()Lax/n5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public l(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Z
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-string v0, "usb"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/U2/o;->e:Z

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

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/o;->a:Lcom/github/mjdev/libaums/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/github/mjdev/libaums/c;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
