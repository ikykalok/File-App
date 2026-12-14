.class Lcom/alphainventor/filemanager/file/Q$a;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Landroid/content/Context;

.field i:Landroid/net/wifi/WifiManager;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:I

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Lcom/alphainventor/filemanager/file/c$a;

.field p:Lcom/alphainventor/filemanager/file/Q;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/c3/o;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 8
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->h:Landroid/content/Context;

    .line 10
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/Q$a;->E(Lax/c3/o;)V

    .line 11
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->i:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/Q;Lcom/alphainventor/filemanager/file/c$a;I)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->h:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 4
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/alphainventor/filemanager/file/Q$b;->k(I)Lax/c3/o;

    move-result-object p2

    .line 6
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/Q$a;->E(Lax/c3/o;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->i:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method private C(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Ljava/lang/String;)Lax/Xb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->i:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->i:Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v2, v0, Landroid/net/DhcpInfo;->ipAddress:I

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v0, v0, Landroid/net/DhcpInfo;->dns1:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/Q$a;->z(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    :goto_0
    invoke-static {p2}, Lax/bc/g;->A(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lax/Xb/b;->l(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p2, v1}, Lcom/alphainventor/filemanager/file/Q$a;->D(Ljava/lang/String;Z)Lax/Xb/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const-string v0, "."

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Q;->T(Lcom/alphainventor/filemanager/file/Q;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    move-object v3, p3

    .line 82
    move-object p3, p2

    .line 83
    move-object p2, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :goto_1
    :try_start_0
    invoke-direct {p0, p2, v1}, Lcom/alphainventor/filemanager/file/Q$a;->D(Ljava/lang/String;Z)Lax/Xb/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p1

    .line 108
    :catch_0
    invoke-direct {p0, p3, v1}, Lcom/alphainventor/filemanager/file/Q$a;->D(Ljava/lang/String;Z)Lax/Xb/b;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Q;->T(Lcom/alphainventor/filemanager/file/Q;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    xor-int/2addr p3, v1

    .line 119
    invoke-static {p1, p3}, Lcom/alphainventor/filemanager/file/Q;->U(Lcom/alphainventor/filemanager/file/Q;Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object p2
.end method

.method private D(Ljava/lang/String;Z)Lax/Xb/b;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lax/Xb/b;->c(Ljava/lang/String;Z)[Lax/Xb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length p2, p1

    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-le p2, v0, :cond_9

    .line 12
    .line 13
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/Q$a;->h:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Lax/n3/a;->f(Landroid/content/Context;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length v2, p2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    aget-byte v2, p2, v1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 47
    :goto_1
    array-length v4, p1

    .line 48
    sub-int/2addr v4, v0

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v6, v5

    .line 51
    :goto_2
    if-ltz v4, :cond_7

    .line 52
    .line 53
    aget-object v7, p1, v4

    .line 54
    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    invoke-virtual {v7}, Lax/Xb/b;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    instance-of v8, v8, Ljava/net/Inet6Address;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    invoke-virtual {v7}, Lax/Xb/b;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    instance-of v9, v8, Lax/bc/g;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    check-cast v9, Lax/bc/g;

    .line 78
    .line 79
    invoke-virtual {v9}, Lax/bc/g;->s()Ljava/net/InetAddress;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v9}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    move-object v6, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v5, v7

    .line 101
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 102
    .line 103
    instance-of v9, v8, Lax/bc/g;

    .line 104
    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    check-cast v8, Lax/bc/g;

    .line 108
    .line 109
    invoke-virtual {v8}, Lax/bc/g;->h()[B

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    array-length v9, v8

    .line 114
    if-lt v9, v3, :cond_6

    .line 115
    .line 116
    aget-byte v9, v8, v1

    .line 117
    .line 118
    aget-byte v10, p2, v1

    .line 119
    .line 120
    if-ne v9, v10, :cond_6

    .line 121
    .line 122
    aget-byte v9, v8, v0

    .line 123
    .line 124
    aget-byte v10, p2, v0

    .line 125
    .line 126
    if-ne v9, v10, :cond_6

    .line 127
    .line 128
    const/4 v9, 0x2

    .line 129
    aget-byte v8, v8, v9

    .line 130
    .line 131
    aget-byte v9, p2, v9

    .line 132
    .line 133
    if-ne v8, v9, :cond_6

    .line 134
    .line 135
    return-object v7

    .line 136
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    if-eqz v5, :cond_8

    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_8
    if-eqz v6, :cond_9

    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_9
    aget-object p1, p1, v1

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_a
    invoke-static {}, Lax/z3/b;->f()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/net/UnknownHostException;

    .line 152
    .line 153
    const-string p2, "No matched ip address"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method private E(Lax/c3/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/c3/o;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/c3/o;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/c3/o;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/c3/o;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->r:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private F(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/L;
        }
    .end annotation

    .line 1
    iget v6, p0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 2
    .line 3
    const-string v8, "GUEST"

    .line 4
    .line 5
    const-string v9, ""

    .line 6
    .line 7
    const-string v7, "?"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget v6, v0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 22
    .line 23
    const-string v8, "Guest"

    .line 24
    .line 25
    const-string v9, ""

    .line 26
    .line 27
    const-string v7, "?"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget v6, v0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 36
    .line 37
    const-string v8, "guest"

    .line 38
    .line 39
    const-string v9, ""

    .line 40
    .line 41
    const-string v7, "?"

    .line 42
    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget v6, v0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 50
    .line 51
    const-string v8, ""

    .line 52
    .line 53
    const-string v9, ""

    .line 54
    .line 55
    const-string v7, ""

    .line 56
    .line 57
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    return-object p1
.end method

.method private G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/L;
        }
    .end annotation

    .line 1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lax/dc/r;->v0:Lax/dc/r;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lax/dc/r;

    .line 23
    .line 24
    invoke-direct {v0, p7, p8, p9}, Lax/dc/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->X:Lcom/alphainventor/filemanager/file/Q$c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p7, v2

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    :goto_1
    const-string v1, "?"

    .line 42
    .line 43
    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const-string p7, "GUEST"

    .line 50
    .line 51
    invoke-virtual {p7, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p7

    .line 55
    if-eqz p7, :cond_3

    .line 56
    .line 57
    const-string p8, "SMB2GUESTTESTACCOUNT"

    .line 58
    .line 59
    :cond_3
    const-string p7, ""

    .line 60
    .line 61
    invoke-static {p7, p8, p9}, Lcom/alphainventor/filemanager/file/O;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/Q9/b;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p7, p8, p9}, Lcom/alphainventor/filemanager/file/O;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/Q9/b;

    .line 67
    .line 68
    .line 69
    move-result-object p7

    .line 70
    :goto_2
    :try_start_0
    invoke-static {p2, p3, p5, p6, p7}, Lcom/alphainventor/filemanager/file/O;->d(Lax/P9/c;ZLjava/lang/String;ILax/Q9/b;)Lax/Y9/b;

    .line 71
    .line 72
    .line 73
    move-result-object p2
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    const/4 v3, 0x1

    .line 75
    :try_start_1
    sget-object p3, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    .line 76
    .line 77
    if-ne p1, p3, :cond_6

    .line 78
    .line 79
    new-instance p1, Lcom/alphainventor/filemanager/file/P;

    .line 80
    .line 81
    invoke-direct {p1, p7, p5, p6}, Lcom/alphainventor/filemanager/file/P;-><init>(Lax/Q9/b;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;
    :try_end_1
    .catch Lax/R9/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {p2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lax/S9/a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_5
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    move-object v2, p2

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :catch_1
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception p1

    .line 103
    goto :goto_6

    .line 104
    :catch_3
    move-exception p1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    if-eqz p2, :cond_7

    .line 107
    .line 108
    :try_start_3
    invoke-virtual {p2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    invoke-virtual {p1}, Lax/S9/a;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :catch_4
    nop

    .line 117
    goto :goto_7

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :catch_5
    move-exception p1

    .line 122
    move-object p2, v2

    .line 123
    :goto_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lax/sb/b;->g()Lax/sb/b;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string p8, "SMB2 AUTH RUNTIME EXCEPTION"

    .line 135
    .line 136
    invoke-virtual {p3, p8}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    :try_start_5
    invoke-virtual {p2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 153
    goto :goto_3

    .line 154
    :catch_6
    move-exception p1

    .line 155
    :goto_5
    move-object p2, v2

    .line 156
    goto :goto_6

    .line 157
    :catch_7
    move-exception p1

    .line 158
    goto :goto_5

    .line 159
    :goto_6
    :try_start_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p8, "SMB2 : "

    .line 165
    .line 166
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p8

    .line 173
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    :try_start_7
    invoke-virtual {p2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 189
    .line 190
    .line 191
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    :goto_7
    if-eqz p4, :cond_a

    .line 194
    .line 195
    if-lez p6, :cond_8

    .line 196
    .line 197
    :try_start_8
    invoke-static {p4, p6, v0}, Lax/dc/i0;->c(Lax/Xb/b;ILax/dc/r;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :catch_8
    move-exception p1

    .line 202
    goto :goto_9

    .line 203
    :catch_9
    move-exception p1

    .line 204
    goto :goto_a

    .line 205
    :cond_8
    invoke-static {p4, v0}, Lax/dc/i0;->d(Lax/Xb/b;Lax/dc/r;)V

    .line 206
    .line 207
    .line 208
    :goto_8
    if-eqz v3, :cond_9

    .line 209
    .line 210
    new-instance p1, Lcom/alphainventor/filemanager/file/P;

    .line 211
    .line 212
    invoke-direct {p1, p7, p5, p6, v0}, Lcom/alphainventor/filemanager/file/P;-><init>(Lax/Q9/b;Ljava/lang/String;ILax/dc/r;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_9
    new-instance p1, Lcom/alphainventor/filemanager/file/P;

    .line 217
    .line 218
    invoke-direct {p1, v0}, Lcom/alphainventor/filemanager/file/P;-><init>(Lax/dc/r;)V
    :try_end_8
    .catch Lax/dc/a0; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :goto_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const-string p3, "SMB1 LOGON!!"

    .line 227
    .line 228
    invoke-virtual {p2, p3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :goto_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string p3, "SMB1 : "

    .line 246
    .line 247
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    .line 268
    .line 269
    new-instance p1, Lcom/alphainventor/filemanager/file/P;

    .line 270
    .line 271
    invoke-direct {p1, p7, p5, p6}, Lcom/alphainventor/filemanager/file/P;-><init>(Lax/Q9/b;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p1, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_b
    return-object v2

    .line 278
    :goto_c
    if-eqz v2, :cond_c

    .line 279
    .line 280
    :try_start_9
    invoke-virtual {v2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2}, Lax/S9/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 285
    .line 286
    .line 287
    :catch_a
    :cond_c
    throw p1
.end method

.method private H(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/L;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->m:Ljava/lang/String;

    .line 11
    .line 12
    move-object v8, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v8, v2

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/Q$a;->n:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    move-object v9, v2

    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->j:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v7, v1

    .line 38
    const/4 v10, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, 0x1

    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    :goto_1
    iget v6, p0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move v3, p3

    .line 50
    move-object v4, p4

    .line 51
    move-object/from16 v5, p5

    .line 52
    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    iget v6, p0, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move v3, p3

    .line 68
    move-object v4, p4

    .line 69
    move-object/from16 v5, p5

    .line 70
    .line 71
    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/file/Q$a;->G(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object v6
.end method

.method private w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->s:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->s:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ","

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->s:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Xb/b;Z)Lcom/alphainventor/filemanager/file/P;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v2, "Cannot connect to the SMB1 server : "

    .line 10
    .line 11
    const-string v3, " : "

    .line 12
    .line 13
    const-string v0, "SMB1"

    .line 14
    .line 15
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 25
    .line 26
    :goto_0
    move-object v10, v9

    .line 27
    move-object v14, v10

    .line 28
    :goto_1
    const/4 v13, 0x1

    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    const-string v10, "SMB2"

    .line 32
    .line 33
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v11, "EOF while reading packet"

    .line 38
    .line 39
    const-string v12, "SMB3"

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lax/a3/Q;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_8

    .line 61
    .line 62
    :try_start_0
    invoke-static {v8, v4, v7}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 63
    .line 64
    .line 65
    move-result-object v14
    :try_end_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 66
    :try_start_1
    iget v0, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 67
    .line 68
    invoke-static {v14, v6, v0}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catch Lax/R9/d; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :catch_3
    move-exception v0

    .line 81
    :goto_2
    move-object v14, v9

    .line 82
    goto :goto_3

    .line 83
    :catch_4
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :catch_5
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    if-eqz v15, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v15, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    :try_start_2
    invoke-static {v8, v13, v7}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 104
    .line 105
    .line 106
    move-result-object v14
    :try_end_2
    .catch Lax/R9/d; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_7

    .line 107
    :try_start_3
    iget v11, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 108
    .line 109
    invoke-static {v14, v6, v11}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 110
    .line 111
    .line 112
    move-result-object v11
    :try_end_3
    .catch Lax/R9/d; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    .line 113
    goto :goto_5

    .line 114
    :catch_6
    nop

    .line 115
    const/4 v4, 0x0

    .line 116
    goto :goto_4

    .line 117
    :catch_7
    nop

    .line 118
    :goto_4
    move v13, v4

    .line 119
    move-object v11, v9

    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_2
    move-object v11, v9

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v13, 0x1

    .line 125
    :goto_5
    if-nez v4, :cond_4

    .line 126
    .line 127
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    const-string v0, "SMB2 timeout"

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v3, "Protocol not supported : "

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    return-object v9

    .line 165
    :cond_4
    move-object v0, v11

    .line 166
    move v4, v13

    .line 167
    :goto_7
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lax/S9/a;->c0()Lax/S9/c;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lax/S9/a;->c0()Lax/S9/c;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Lax/S9/c;->a()Lax/x9/g;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    invoke-virtual {v11}, Lax/x9/g;->k()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_5

    .line 190
    .line 191
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-nez v12, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-virtual {v1, v11}, Lcom/alphainventor/filemanager/file/Q$a;->A(Lax/x9/g;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_7

    .line 202
    .line 203
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Lax/S9/a;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 210
    .line 211
    .line 212
    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v2, "Protocol does not match ("

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, " != "

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v2, ")"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_7
    sget-object v10, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    .line 247
    .line 248
    move-object v13, v10

    .line 249
    move-object v10, v0

    .line 250
    move-object v0, v13

    .line 251
    move v13, v4

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_8
    invoke-static {}, Lax/a3/Q;->i()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    :try_start_5
    invoke-static {v8, v4, v7}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 267
    .line 268
    .line 269
    move-result-object v14
    :try_end_5
    .catch Lax/R9/d; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_f

    .line 270
    :try_start_6
    iget v0, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 271
    .line 272
    invoke-static {v14, v6, v0}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 273
    .line 274
    .line 275
    move-result-object v10
    :try_end_6
    .catch Lax/R9/d; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_c

    .line 276
    :try_start_7
    sget-object v0, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;
    :try_end_7
    .catch Lax/R9/d; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_9

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :catch_9
    move-exception v0

    .line 281
    goto :goto_a

    .line 282
    :catch_a
    move-exception v0

    .line 283
    goto :goto_a

    .line 284
    :catch_b
    move-exception v0

    .line 285
    goto :goto_a

    .line 286
    :catch_c
    move-exception v0

    .line 287
    :goto_8
    move-object v10, v9

    .line 288
    goto :goto_a

    .line 289
    :catch_d
    move-exception v0

    .line 290
    goto :goto_8

    .line 291
    :catch_e
    move-exception v0

    .line 292
    goto :goto_8

    .line 293
    :catch_f
    move-exception v0

    .line 294
    :goto_9
    move-object v10, v9

    .line 295
    move-object v14, v10

    .line 296
    goto :goto_a

    .line 297
    :catch_10
    move-exception v0

    .line 298
    goto :goto_9

    .line 299
    :catch_11
    move-exception v0

    .line 300
    goto :goto_9

    .line 301
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-eqz v12, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_9

    .line 316
    .line 317
    :try_start_8
    invoke-static {v8, v13, v7}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 318
    .line 319
    .line 320
    move-result-object v14
    :try_end_8
    .catch Lax/R9/d; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_13

    .line 321
    :try_start_9
    iget v11, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 322
    .line 323
    invoke-static {v14, v6, v11}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 324
    .line 325
    .line 326
    move-result-object v10
    :try_end_9
    .catch Lax/R9/d; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_12

    .line 327
    goto :goto_c

    .line 328
    :catch_12
    nop

    .line 329
    const/4 v4, 0x0

    .line 330
    goto :goto_b

    .line 331
    :catch_13
    nop

    .line 332
    :goto_b
    move v13, v4

    .line 333
    const/4 v4, 0x0

    .line 334
    goto :goto_c

    .line 335
    :cond_9
    const/4 v4, 0x0

    .line 336
    const/4 v13, 0x1

    .line 337
    :goto_c
    if-eqz v4, :cond_a

    .line 338
    .line 339
    sget-object v0, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_b
    sget-object v0, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :goto_d
    sget-object v4, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 353
    .line 354
    if-ne v0, v4, :cond_d

    .line 355
    .line 356
    :try_start_a
    iget v4, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 357
    .line 358
    invoke-static {v5, v4}, Lcom/alphainventor/filemanager/file/N;->r(Lax/Xb/b;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_14

    .line 359
    .line 360
    .line 361
    goto/16 :goto_11

    .line 362
    .line 363
    :catch_14
    move-exception v0

    .line 364
    goto :goto_e

    .line 365
    :catch_15
    move-exception v0

    .line 366
    goto :goto_f

    .line 367
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :goto_f
    instance-of v4, v0, Lax/fc/d;

    .line 397
    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    move-object v4, v0

    .line 401
    check-cast v4, Lax/fc/d;

    .line 402
    .line 403
    invoke-virtual {v4}, Lax/fc/d;->a()Ljava/lang/Throwable;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_c

    .line 408
    .line 409
    invoke-virtual {v4}, Lax/fc/d;->a()Ljava/lang/Throwable;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v6, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_10
    return-object v9

    .line 481
    :cond_d
    :goto_11
    if-eqz p5, :cond_e

    .line 482
    .line 483
    move-object v2, v0

    .line 484
    move-object v3, v14

    .line 485
    const/4 v4, 0x1

    .line 486
    :try_start_b
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/Q$a;->F(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_b
    .catch Lax/e3/L; {:try_start_b .. :try_end_b} :catch_16

    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    :goto_12
    move-object v9, v0

    .line 493
    goto :goto_13

    .line 494
    :catch_16
    nop

    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v6, p3

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_e
    move-object/from16 v7, p2

    .line 501
    .line 502
    move-object v2, v0

    .line 503
    move-object v3, v14

    .line 504
    const/4 v4, 0x1

    .line 505
    :try_start_c
    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/file/Q$a;->H(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_c
    .catch Lax/e3/L; {:try_start_c .. :try_end_c} :catch_17

    .line 509
    goto :goto_12

    .line 510
    :goto_13
    const/4 v7, 0x1

    .line 511
    goto :goto_17

    .line 512
    :catch_17
    nop

    .line 513
    :goto_14
    if-eqz v10, :cond_f

    .line 514
    .line 515
    :try_start_d
    invoke-virtual {v10}, Lax/S9/a;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_18

    .line 516
    .line 517
    .line 518
    move-object v10, v9

    .line 519
    :catch_18
    :cond_f
    const/4 v4, 0x0

    .line 520
    :try_start_e
    invoke-static {v8, v13, v4}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget v0, v1, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 525
    .line 526
    invoke-static {v3, v6, v0}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-eqz p5, :cond_10

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/Q$a;->F(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_15
    move-object v9, v0

    .line 539
    goto :goto_16

    .line 540
    :catch_19
    nop

    .line 541
    goto :goto_16

    .line 542
    :cond_10
    move-object/from16 v7, p2

    .line 543
    .line 544
    move-object/from16 v5, p4

    .line 545
    .line 546
    invoke-direct/range {v1 .. v7}, Lcom/alphainventor/filemanager/file/Q$a;->H(Lcom/alphainventor/filemanager/file/Q$c;Lax/P9/c;ZLax/Xb/b;Ljava/lang/String;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/P;

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_e
    .catch Lax/R9/d; {:try_start_e .. :try_end_e} :catch_19
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_19
    .catch Lax/e3/L; {:try_start_e .. :try_end_e} :catch_19

    .line 550
    goto :goto_15

    .line 551
    :goto_16
    const/4 v7, 0x0

    .line 552
    :goto_17
    if-eqz v10, :cond_11

    .line 553
    .line 554
    :try_start_f
    invoke-virtual {v10}, Lax/S9/a;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1a

    .line 555
    .line 556
    .line 557
    goto :goto_18

    .line 558
    :catch_1a
    move-exception v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    .line 561
    .line 562
    :cond_11
    :goto_18
    if-eqz v9, :cond_12

    .line 563
    .line 564
    iput-boolean v13, v9, Lcom/alphainventor/filemanager/file/P;->g:Z

    .line 565
    .line 566
    iput-object v8, v9, Lcom/alphainventor/filemanager/file/P;->h:Ljava/lang/String;

    .line 567
    .line 568
    iput-boolean v7, v9, Lcom/alphainventor/filemanager/file/P;->i:Z

    .line 569
    .line 570
    :cond_12
    return-object v9
.end method


# virtual methods
.method public A(Lax/x9/g;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/g;->Z:Lax/x9/g;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/x9/g;->Y:Lax/x9/g;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lax/x9/g;->k0:Lax/x9/g;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected B(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q$a;->s:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/Q$a;->y([Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/Q$a;->B(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->o:Lcom/alphainventor/filemanager/file/c$a;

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

.method protected varargs y([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    const-string v0, "jcifs.smb.client.disablePlainTextPasswords"

    .line 11
    .line 12
    const-string v2, "false"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lax/Xb/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v0, "anonymous"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/Q$a;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v2, p0

    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :try_start_3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/Q;->V(Lcom/alphainventor/filemanager/file/Q;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    move-object v2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v8

    .line 55
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/Q$a;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/Q$a;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0, v3, v4}, Lcom/alphainventor/filemanager/file/Q$a;->C(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Ljava/lang/String;)Lax/Xb/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :try_start_5
    invoke-virtual {v3}, Lax/Xb/b;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 86
    .line 87
    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/file/Q;->W(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    move-object v2, v0

    .line 101
    :cond_5
    :goto_3
    move-object v5, v2

    .line 102
    goto :goto_5

    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object v3, v8

    .line 105
    :goto_4
    :try_start_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v1, "Unknown Host : "

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Q$a;->w(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-object p1

    .line 148
    :goto_5
    :try_start_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    :try_start_9
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->k:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 155
    .line 156
    :goto_6
    move-object v4, v0

    .line 157
    goto :goto_8

    .line 158
    :cond_7
    :try_start_a
    invoke-static {v5}, Lax/z3/B;->I(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    :try_start_b
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$a;->k:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :try_start_c
    invoke-static {v5}, Lax/Xb/b;->d(Ljava/lang/String;)Lax/Xb/b;

    .line 168
    .line 169
    .line 170
    move-result-object v3
    :try_end_c
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 171
    :goto_7
    move-object v4, v5

    .line 172
    goto :goto_8

    .line 173
    :catch_2
    nop

    .line 174
    goto :goto_7

    .line 175
    :goto_8
    if-nez v3, :cond_9

    .line 176
    .line 177
    :try_start_d
    invoke-static {v5}, Lax/Xb/b;->d(Ljava/lang/String;)Lax/Xb/b;

    .line 178
    .line 179
    .line 180
    move-result-object v3
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 181
    :catch_3
    :cond_9
    move-object v6, v3

    .line 182
    :try_start_e
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/Q$a;->r:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 183
    .line 184
    if-nez v3, :cond_b

    .line 185
    .line 186
    :try_start_f
    const-string v3, "SMB2"

    .line 187
    .line 188
    move-object v2, p0

    .line 189
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/Q$a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Xb/b;Z)Lcom/alphainventor/filemanager/file/P;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    sget-object v3, Lcom/alphainventor/filemanager/file/Q;->n:Ljava/lang/String;

    .line 196
    .line 197
    move-object v2, p0

    .line 198
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/Q$a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Xb/b;Z)Lcom/alphainventor/filemanager/file/P;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 202
    :cond_a
    move-object v2, p0

    .line 203
    goto :goto_9

    .line 204
    :cond_b
    move-object v2, p0

    .line 205
    :try_start_10
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/Q$a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/Xb/b;Z)Lcom/alphainventor/filemanager/file/P;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_9
    if-nez v0, :cond_d

    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 212
    .line 213
    iget-object v0, v2, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 218
    .line 219
    .line 220
    :cond_c
    return-object p1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :goto_a
    move-object p1, v0

    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_d
    :try_start_11
    iget-object v3, v0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 226
    .line 227
    sget-object v5, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 228
    .line 229
    if-ne v3, v5, :cond_10

    .line 230
    .line 231
    :try_start_12
    iget v3, v2, Lcom/alphainventor/filemanager/file/Q$a;->l:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 232
    .line 233
    const-string v5, "/"

    .line 234
    .line 235
    const-string v6, "smb://"

    .line 236
    .line 237
    if-lez v3, :cond_e

    .line 238
    .line 239
    :try_start_13
    new-instance v3, Lax/dc/b0;

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v6, ":"

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v6, v2, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 258
    .line 259
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v6, v0, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    .line 270
    .line 271
    invoke-direct {v3, v5, v6}, Lax/dc/b0;-><init>(Ljava/lang/String;Lax/dc/r;)V

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :catch_4
    nop

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    new-instance v3, Lax/dc/b0;

    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v6, v0, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    .line 298
    .line 299
    invoke-direct {v3, v5, v6}, Lax/dc/b0;-><init>(Ljava/lang/String;Lax/dc/r;)V

    .line 300
    .line 301
    .line 302
    :goto_b
    invoke-virtual {v3}, Lax/dc/b0;->s()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 310
    goto :goto_d

    .line 311
    :goto_c
    move-object v4, v8

    .line 312
    :goto_d
    if-eqz v8, :cond_f

    .line 313
    .line 314
    :try_start_14
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_10

    .line 319
    .line 320
    :cond_f
    iget-object v3, v2, Lcom/alphainventor/filemanager/file/Q$a;->k:Ljava/lang/String;

    .line 321
    .line 322
    move-object v4, v3

    .line 323
    :cond_10
    iget v3, v2, Lcom/alphainventor/filemanager/file/Q$a;->l:I

    .line 324
    .line 325
    if-lez v3, :cond_11

    .line 326
    .line 327
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 328
    .line 329
    const-string v6, "smb://%s:%s"

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v7, 0x2

    .line 336
    new-array v7, v7, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v4, v7, p1

    .line 339
    .line 340
    aput-object v3, v7, v1

    .line 341
    .line 342
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/P;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_11
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 351
    .line 352
    const-string v5, "smb://%s"

    .line 353
    .line 354
    new-array v1, v1, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v4, v1, p1

    .line 357
    .line 358
    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/P;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_e
    iget-object p1, v2, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 366
    .line 367
    if-eqz p1, :cond_12

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/Q;->o0(Lcom/alphainventor/filemanager/file/P;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, v2, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 373
    .line 374
    iget-object v0, v2, Lcom/alphainventor/filemanager/file/Q$a;->q:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/Q;->m0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 380
    .line 381
    iget-object v0, v2, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 382
    .line 383
    if-eqz v0, :cond_13

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 386
    .line 387
    .line 388
    :cond_13
    return-object p1

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    move-object v2, p0

    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :goto_f
    iget-object v0, v2, Lcom/alphainventor/filemanager/file/Q$a;->p:Lcom/alphainventor/filemanager/file/Q;

    .line 394
    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 398
    .line 399
    .line 400
    :cond_14
    throw p1
.end method

.method z(I)Z
    .locals 5

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 v1, p1, 0x8

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    shr-int/lit8 v2, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    shr-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-byte v1, v3, v0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-byte v2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-byte p1, v3, v1

    .line 33
    .line 34
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return v4

    .line 58
    :cond_1
    :goto_0
    return v0

    .line 59
    :catch_0
    return v4
.end method
