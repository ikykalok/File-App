.class public Lax/f3/p;
.super Lax/Hd/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Hd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Lax/Gd/j;
    .locals 5

    .line 1
    new-instance v0, Lax/Hd/a;

    .line 2
    .line 3
    new-instance v1, Lax/Hd/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lax/Hd/j;-><init>(Lax/Gd/f;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lax/Hd/q;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lax/Hd/q;-><init>(Lax/Gd/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lax/Gd/j;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v1, v2, v4

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lax/Hd/a;-><init>([Lax/Gd/j;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lax/Gd/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Hd/n;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lax/Hd/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "FREESTYLE FTPD"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "UNIX"

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-super {p0, v3}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const-string v2, "WIN32 FTPDMIN"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-super {p0, v3}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string v2, "WIN32"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string p1, "WINDOWS"

    .line 52
    .line 53
    invoke-super {p0, p1}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    const-string v2, "LINUX"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-super {p0, v3}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const-string v2, ": L8"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-super {p0, v3}, Lax/Hd/c;->b(Ljava/lang/String;)Lax/Gd/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    const-string v2, "UNKNOWN_SYSTEM_TYPE"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lax/f3/p;->f()Lax/Gd/j;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_5
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const-string v1, "CWD command successful."

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string v1, "matches total"

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "FTP PARSER UNKNOWN SYST"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "key : "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-direct {p0}, Lax/f3/p;->f()Lax/Gd/j;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method
