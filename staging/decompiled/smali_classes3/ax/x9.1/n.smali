.class public Lax/x9/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/Me/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/x9/n;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/x9/n;->a:Lax/Me/d;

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

.method private a(Lax/x9/r;)Lax/x9/q;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/x9/t;->h()Lax/x9/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lax/x9/n$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lax/x9/n;->a:Lax/Me/d;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Unknown SMB2 Message Command type: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lax/Me/d;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lax/R9/d;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    new-instance p1, Lax/y9/j;

    .line 66
    .line 67
    invoke-direct {p1}, Lax/y9/j;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    new-instance p1, Lax/y9/a;

    .line 72
    .line 73
    invoke-direct {p1}, Lax/y9/a;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_2
    new-instance p1, Lax/y9/v;

    .line 78
    .line 79
    invoke-direct {p1}, Lax/y9/v;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    new-instance p1, Lax/y9/q;

    .line 84
    .line 85
    invoke-direct {p1}, Lax/y9/q;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_4
    new-instance p1, Lax/y9/i;

    .line 90
    .line 91
    invoke-direct {p1}, Lax/y9/i;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5
    new-instance p1, Lax/y9/A;

    .line 96
    .line 97
    invoke-direct {p1}, Lax/y9/A;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_6
    new-instance p1, Lax/y9/g;

    .line 102
    .line 103
    invoke-direct {p1}, Lax/y9/g;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_7
    new-instance p1, Lax/y9/c;

    .line 108
    .line 109
    invoke-direct {p1}, Lax/y9/c;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_8
    new-instance p1, Lax/y9/s;

    .line 114
    .line 115
    invoke-direct {p1}, Lax/y9/s;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_9
    new-instance p1, Lax/y9/f;

    .line 120
    .line 121
    invoke-direct {p1}, Lax/y9/f;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_a
    new-instance p1, Lax/y9/o;

    .line 126
    .line 127
    invoke-direct {p1}, Lax/y9/o;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_b
    new-instance p1, Lax/y9/b;

    .line 132
    .line 133
    invoke-direct {p1}, Lax/y9/b;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_c
    new-instance p1, Lax/y9/e;

    .line 138
    .line 139
    invoke-direct {p1}, Lax/y9/e;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_d
    new-instance p1, Lax/y9/k;

    .line 144
    .line 145
    invoke-direct {p1}, Lax/y9/k;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_e
    new-instance p1, Lax/y9/y;

    .line 150
    .line 151
    invoke-direct {p1}, Lax/y9/y;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_f
    new-instance p1, Lax/y9/x;

    .line 156
    .line 157
    invoke-direct {p1}, Lax/y9/x;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_10
    new-instance p1, Lax/y9/t;

    .line 162
    .line 163
    invoke-direct {p1}, Lax/y9/t;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_11
    new-instance p1, Lax/y9/m;

    .line 168
    .line 169
    invoke-direct {p1}, Lax/y9/m;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lax/O9/d;Lax/x9/r;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/d<",
            "**>;",
            "Lax/x9/r;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/x9/r;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lax/O9/e;->b()Lax/O9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lax/x9/t;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/x9/t;->h()Lax/x9/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lax/O9/e;->b()Lax/O9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lax/x9/t;

    .line 24
    .line 25
    invoke-virtual {p2}, Lax/x9/t;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object p2, Lax/x9/n$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget p2, p2, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq p2, v0, :cond_c

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p2, v0, :cond_a

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-eq p2, v0, :cond_8

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    if-eq p2, v0, :cond_1

    .line 51
    .line 52
    const/16 p1, 0xf

    .line 53
    .line 54
    if-eq p2, p1, :cond_8

    .line 55
    .line 56
    return v4

    .line 57
    :cond_1
    check-cast p1, Lax/y9/h;

    .line 58
    .line 59
    invoke-virtual {p1}, Lax/y9/h;->o()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    const-wide/32 v5, 0x11400c

    .line 64
    .line 65
    .line 66
    cmp-long v0, p1, v5

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const-wide/32 v5, 0x11c017

    .line 71
    .line 72
    .line 73
    cmp-long v0, p1, v5

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const-wide/32 v5, 0x60194

    .line 78
    .line 79
    .line 80
    cmp-long v0, p1, v5

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-wide/32 v5, 0x1440f2

    .line 86
    .line 87
    .line 88
    cmp-long v0, p1, v5

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-wide/32 v5, 0x1480f2

    .line 93
    .line 94
    .line 95
    cmp-long v0, p1, v5

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return v4

    .line 101
    :cond_4
    :goto_0
    sget-object p1, Lax/r9/a;->u0:Lax/r9/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    cmp-long v0, v2, p1

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    return v1

    .line 112
    :cond_5
    return v4

    .line 113
    :cond_6
    :goto_1
    sget-object p1, Lax/r9/a;->n0:Lax/r9/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    cmp-long v0, v2, p1

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    return v1

    .line 124
    :cond_7
    return v4

    .line 125
    :cond_8
    sget-object p1, Lax/r9/a;->n0:Lax/r9/a;

    .line 126
    .line 127
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    cmp-long v0, v2, p1

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    return v1

    .line 136
    :cond_9
    return v4

    .line 137
    :cond_a
    sget-object p1, Lax/r9/a;->m0:Lax/r9/a;

    .line 138
    .line 139
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    cmp-long v0, v2, p1

    .line 144
    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    return v1

    .line 148
    :cond_b
    return v4

    .line 149
    :cond_c
    sget-object p1, Lax/r9/a;->w0:Lax/r9/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    cmp-long v0, v2, p1

    .line 156
    .line 157
    if-nez v0, :cond_d

    .line 158
    .line 159
    return v1

    .line 160
    :cond_d
    return v4
.end method


# virtual methods
.method public c(Lax/O9/d;Lax/x9/r;)Lax/x9/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/d<",
            "**>;",
            "Lax/x9/r;",
            ")",
            "Lax/x9/q;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lax/x9/n;->a(Lax/x9/r;)Lax/x9/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lax/x9/n;->b(Lax/O9/d;Lax/x9/r;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lax/x9/q;->h(Lax/x9/r;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0, p2}, Lax/x9/q;->i(Lax/x9/r;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
