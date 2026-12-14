.class public final Lax/Q5/W1;
.super Lax/x6/c;
.source "SourceFile"


# instance fields
.field private c:Lax/z6/uo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.AdManagerCreatorImpl"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/x6/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lax/Q5/W;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lax/Q5/W;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lax/Q5/W;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lax/Q5/W;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;I)Lax/Q5/V;
    .locals 10

    .line 1
    invoke-static {p1}, Lax/z6/Ff;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/Ff;->Ba:Lax/z6/wf;

    .line 5
    .line 6
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"

    .line 30
    .line 31
    new-instance v3, Lax/Q5/V1;

    .line 32
    .line 33
    invoke-direct {v3}, Lax/Q5/V1;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v3}, Lax/U5/t;->b(Landroid/content/Context;Ljava/lang/String;Lax/U5/r;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lax/Q5/W;

    .line 42
    .line 43
    const v8, 0xe916690

    .line 44
    .line 45
    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    move-object v7, p4

    .line 49
    move v9, p5

    .line 50
    invoke-virtual/range {v3 .. v9}, Lax/Q5/W;->L3(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;II)Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_0
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    instance-of p4, p3, Lax/Q5/V;

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    check-cast p3, Lax/Q5/V;

    .line 66
    .line 67
    return-object p3

    .line 68
    :catch_0
    move-exception v0

    .line 69
    :goto_0
    move-object p2, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p3, Lax/Q5/T;

    .line 76
    .line 77
    invoke-direct {p3, p2}, Lax/Q5/T;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Lax/U5/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-object p3

    .line 81
    :goto_1
    invoke-static {p1}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lax/Q5/W1;->c:Lax/z6/uo;

    .line 86
    .line 87
    const-string p3, "AdManagerCreator.newAdManagerByDynamiteLoader"

    .line 88
    .line 89
    invoke-interface {p1, p2, p3}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "#007 Could not call remote method."

    .line 93
    .line 94
    invoke-static {p1, p2}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_2
    move-object v5, p2

    .line 99
    move-object v6, p3

    .line 100
    move-object v7, p4

    .line 101
    move v9, p5

    .line 102
    :try_start_1
    invoke-static {p1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p0, p1}, Lax/x6/c;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lax/Q5/W;

    .line 112
    .line 113
    const v8, 0xe916690

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v9}, Lax/Q5/W;->L3(Lax/x6/a;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;II)Landroid/os/IBinder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_3
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of p3, p2, Lax/Q5/V;

    .line 128
    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    check-cast p2, Lax/Q5/V;

    .line 132
    .line 133
    return-object p2

    .line 134
    :catch_3
    move-exception v0

    .line 135
    :goto_2
    move-object p1, v0

    .line 136
    goto :goto_3

    .line 137
    :catch_4
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance p2, Lax/Q5/T;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lax/Q5/T;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lax/x6/c$a; {:try_start_1 .. :try_end_1} :catch_3

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :goto_3
    const-string p2, "Could not create remote AdManager."

    .line 146
    .line 147
    invoke-static {p2, p1}, Lax/U5/p;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method
