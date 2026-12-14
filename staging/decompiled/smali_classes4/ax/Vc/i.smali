.class public Lax/Vc/i;
.super Lax/Vc/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lax/Yc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Vc/e;-><init>(Lax/Yc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0}, Lax/Yc/a;->getContext()Lax/Yc/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lax/Yc/f;->a()Lax/Xc/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lax/Xc/g;->f()Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    aput-object p2, v0, v1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v5, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p2, v0

    .line 25
    move-object v3, p2

    .line 26
    goto :goto_3

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p2, v0

    .line 29
    move-object v6, p1

    .line 30
    :goto_0
    move-object v7, p3

    .line 31
    move-object v3, p2

    .line 32
    goto :goto_4

    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object v6, p1

    .line 35
    :goto_1
    move-object v7, p3

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_5

    .line 38
    :catch_2
    move-exception v0

    .line 39
    move-object p2, v0

    .line 40
    move-object v6, p1

    .line 41
    :goto_2
    move-object v7, p3

    .line 42
    move-object v3, p2

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catch_3
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    move-object v6, p1

    .line 48
    goto :goto_0

    .line 49
    :catch_4
    move-exception v0

    .line 50
    move-object v6, p1

    .line 51
    goto :goto_1

    .line 52
    :catch_5
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v6, p1

    .line 55
    goto :goto_2

    .line 56
    :goto_3
    new-instance v2, Lax/Tc/d;

    .line 57
    .line 58
    const-string v4, "Error during invocation of message handler. The handler code threw an exception"

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    move-object v7, p3

    .line 62
    invoke-direct/range {v2 .. v7}, Lax/Tc/d;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;Lax/Qc/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v7, v2}, Lax/Vc/e;->c(Lax/Qc/d;Lax/Tc/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_7

    .line 69
    :catch_6
    move-exception v0

    .line 70
    move-object v6, p1

    .line 71
    move-object p1, v0

    .line 72
    move-object p2, p1

    .line 73
    goto :goto_0

    .line 74
    :goto_4
    new-instance v2, Lax/Tc/d;

    .line 75
    .line 76
    const-string v4, "Error during invocation of message handler. There might be an access rights problem. Do you use non public inner classes?"

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lax/Tc/d;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;Lax/Qc/c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v7, v2}, Lax/Vc/e;->c(Lax/Qc/d;Lax/Tc/d;)V

    .line 82
    .line 83
    .line 84
    goto :goto_7

    .line 85
    :catch_7
    move-exception v0

    .line 86
    move-object v6, p1

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_1

    .line 89
    :goto_5
    new-instance v2, Lax/Tc/d;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string p3, "Error during invocation of message handler. Wrong arguments passed to method. Was: "

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, "Expected: "

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aget-object p2, p2, v1

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct/range {v2 .. v7}, Lax/Tc/d;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;Lax/Qc/c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v7, v2}, Lax/Vc/e;->c(Lax/Qc/d;Lax/Tc/d;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :catch_8
    move-exception v0

    .line 134
    move-object v6, p1

    .line 135
    move-object p1, v0

    .line 136
    move-object p2, p1

    .line 137
    goto :goto_2

    .line 138
    :goto_6
    new-instance v2, Lax/Tc/d;

    .line 139
    .line 140
    const-string v4, "Error during invocation of message handler. The class or method is not accessible"

    .line 141
    .line 142
    invoke-direct/range {v2 .. v7}, Lax/Tc/d;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;Lax/Qc/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v7, v2}, Lax/Vc/e;->c(Lax/Qc/d;Lax/Tc/d;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    return-void
.end method
