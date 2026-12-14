.class public final Lax/z6/NS;
.super Lax/z6/OS;
.source "SourceFile"


# static fields
.field private static final h:Landroid/util/SparseArray;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lax/z6/mC;

.field private final e:Landroid/telephony/TelephonyManager;

.field private final f:Lax/z6/FS;

.field private g:Lax/z6/af;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/NS;->h:Landroid/util/SparseArray;

    .line 7
    .line 8
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lax/z6/Pd;->Z:Lax/z6/Pd;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->AUTHENTICATING:Landroid/net/NetworkInfo$DetailedState;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lax/z6/Pd;->Y:Lax/z6/Pd;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTING:Landroid/net/NetworkInfo$DetailedState;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->OBTAINING_IPADDR:Landroid/net/NetworkInfo$DetailedState;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTING:Landroid/net/NetworkInfo$DetailedState;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v3, Lax/z6/Pd;->k0:Lax/z6/Pd;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v3, Lax/z6/Pd;->l0:Lax/z6/Pd;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->FAILED:Landroid/net/NetworkInfo$DetailedState;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->SCANNING:Landroid/net/NetworkInfo$DetailedState;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->SUSPENDED:Landroid/net/NetworkInfo$DetailedState;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sget-object v3, Lax/z6/Pd;->m0:Lax/z6/Pd;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CAPTIVE_PORTAL_CHECK:Landroid/net/NetworkInfo$DetailedState;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->VERIFYING_POOR_LINK:Landroid/net/NetworkInfo$DetailedState;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lax/z6/mC;Lax/z6/FS;Lax/z6/BS;Lax/T5/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lax/z6/OS;-><init>(Lax/z6/BS;Lax/T5/t0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/NS;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/NS;->d:Lax/z6/mC;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 9
    .line 10
    const-string p2, "phone"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    iput-object p1, p0, Lax/z6/NS;->e:Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic b(Lax/z6/NS;Landroid/os/Bundle;)Lax/z6/Jd;
    .locals 4

    .line 1
    invoke-static {}, Lax/z6/Jd;->f0()Lax/z6/Ed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    const-string v2, "cnt"

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "gnt"

    .line 14
    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lax/z6/af;->Y:Lax/z6/af;

    .line 23
    .line 24
    iput-object p1, p0, Lax/z6/NS;->g:Lax/z6/af;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    sget-object v2, Lax/z6/af;->X:Lax/z6/af;

    .line 28
    .line 29
    iput-object v2, p0, Lax/z6/NS;->g:Lax/z6/af;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq v1, p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lax/z6/Hd;->X:Lax/z6/Hd;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lax/z6/Ed;->F(Lax/z6/Hd;)Lax/z6/Ed;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Lax/z6/Hd;->Z:Lax/z6/Hd;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lax/z6/Ed;->F(Lax/z6/Hd;)Lax/z6/Ed;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p0, Lax/z6/Hd;->Y:Lax/z6/Hd;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lax/z6/Ed;->F(Lax/z6/Hd;)Lax/z6/Ed;

    .line 51
    .line 52
    .line 53
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    sget-object p0, Lax/z6/Fd;->X:Lax/z6/Fd;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    sget-object p0, Lax/z6/Fd;->k0:Lax/z6/Fd;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    sget-object p0, Lax/z6/Fd;->Z:Lax/z6/Fd;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    sget-object p0, Lax/z6/Fd;->Y:Lax/z6/Fd;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Lax/z6/Ed;->E(Lax/z6/Fd;)Lax/z6/Ed;

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lax/z6/Jd;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic c(Lax/z6/NS;Landroid/os/Bundle;)Lax/z6/Pd;
    .locals 1

    .line 1
    const-string p0, "device"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lax/z6/E70;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "network"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lax/z6/E70;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "active_network_state"

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sget-object p1, Lax/z6/NS;->h:Landroid/util/SparseArray;

    .line 21
    .line 22
    sget-object v0, Lax/z6/Pd;->X:Lax/z6/Pd;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lax/z6/Pd;

    .line 29
    .line 30
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/NS;)Lax/z6/FS;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/NS;ZLjava/util/ArrayList;Lax/z6/Jd;Lax/z6/Pd;)[B
    .locals 5

    .line 1
    invoke-static {}, Lax/z6/Md;->G0()Lax/z6/Nd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lax/z6/Nd;->Q(Ljava/lang/Iterable;)Lax/z6/Nd;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/NS;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "airplane_mode_on"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p2, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-static {p2}, Lax/z6/NS;->g(Z)Lax/z6/af;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Lax/z6/Nd;->E(Lax/z6/af;)Lax/z6/Nd;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lax/P5/v;->u()Lax/T5/b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v3, p0, Lax/z6/NS;->c:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v4, p0, Lax/z6/NS;->e:Landroid/telephony/TelephonyManager;

    .line 41
    .line 42
    invoke-virtual {p2, v3, v4}, Lax/T5/b;->f(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Lax/z6/af;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lax/z6/Nd;->F(Lax/z6/af;)Lax/z6/Nd;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 50
    .line 51
    invoke-virtual {p2}, Lax/z6/FS;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0, v3, v4}, Lax/z6/Nd;->L(J)Lax/z6/Nd;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 59
    .line 60
    invoke-virtual {p2}, Lax/z6/FS;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v0, v3, v4}, Lax/z6/Nd;->K(J)Lax/z6/Nd;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 68
    .line 69
    invoke-virtual {p2}, Lax/z6/FS;->a()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0, p2}, Lax/z6/Nd;->G(I)Lax/z6/Nd;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p4}, Lax/z6/Nd;->H(Lax/z6/Pd;)Lax/z6/Nd;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Lax/z6/Nd;->I(Lax/z6/Jd;)Lax/z6/Nd;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lax/z6/NS;->g:Lax/z6/af;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lax/z6/Nd;->J(Lax/z6/af;)Lax/z6/Nd;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lax/z6/NS;->g(Z)Lax/z6/af;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Lax/z6/Nd;->M(Lax/z6/af;)Lax/z6/Nd;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lax/z6/NS;->f:Lax/z6/FS;

    .line 95
    .line 96
    invoke-virtual {p1}, Lax/z6/FS;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {v0, p1, p2}, Lax/z6/Nd;->O(J)Lax/z6/Nd;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Lax/v6/f;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-virtual {v0, p1, p2}, Lax/z6/Nd;->N(J)Lax/z6/Nd;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lax/z6/NS;->c:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "wifi_on"

    .line 121
    .line 122
    invoke-static {p0, p1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    :cond_1
    invoke-static {v2}, Lax/z6/NS;->g(Z)Lax/z6/af;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Lax/z6/Nd;->P(Lax/z6/af;)Lax/z6/Nd;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lax/z6/Md;

    .line 141
    .line 142
    invoke-virtual {p0}, Lax/z6/Wu0;->m()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method private static final g(Z)Lax/z6/af;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lax/z6/af;->Y:Lax/z6/af;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lax/z6/af;->X:Lax/z6/af;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final e(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/NS;->d:Lax/z6/mC;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/z6/mC;->b(Landroid/os/Bundle;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lax/z6/MS;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lax/z6/MS;-><init>(Lax/z6/NS;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
