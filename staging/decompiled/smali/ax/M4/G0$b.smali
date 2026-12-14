.class Lax/M4/G0$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/G0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/G0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/G0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/G0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/G0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/G0$b;->b:Lax/M4/G0$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/G0$b;->s(Lax/Z4/j;)Lax/M4/G0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/G0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/G0$b;->t(Lax/M4/G0;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/G0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z4/m;->w0:Lax/Z4/m;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lax/B4/c;->i(Lax/Z4/j;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_a

    .line 28
    .line 29
    const-string v3, "not_found"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v0, Lax/M4/G0;->c:Lax/M4/G0;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v3, "incorrect_offset"

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v0, Lax/M4/H0$a;->b:Lax/M4/H0$a;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2}, Lax/M4/H0$a;->u(Lax/Z4/j;Z)Lax/M4/H0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lax/M4/G0;->c(Lax/M4/H0;)Lax/M4/G0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v2, "closed"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sget-object v0, Lax/M4/G0;->d:Lax/M4/G0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v2, "not_closed"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lax/M4/G0;->e:Lax/M4/G0;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string v2, "too_large"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    sget-object v0, Lax/M4/G0;->f:Lax/M4/G0;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string v2, "concurrent_session_invalid_offset"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    sget-object v0, Lax/M4/G0;->g:Lax/M4/G0;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    const-string v2, "concurrent_session_invalid_data_size"

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    sget-object v0, Lax/M4/G0;->h:Lax/M4/G0;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const-string v2, "payload_too_large"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    sget-object v0, Lax/M4/G0;->i:Lax/M4/G0;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    sget-object v0, Lax/M4/G0;->j:Lax/M4/G0;

    .line 126
    .line 127
    :goto_1
    if-nez v1, :cond_9

    .line 128
    .line 129
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    return-object v0

    .line 136
    :cond_a
    new-instance v0, Lax/Z4/i;

    .line 137
    .line 138
    const-string v1, "Required field missing: .tag"

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public t(Lax/M4/G0;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/G0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/G0;->e()Lax/M4/G0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, "other"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string p1, "payload_too_large"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string p1, "concurrent_session_invalid_data_size"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string p1, "concurrent_session_invalid_offset"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    const-string p1, "too_large"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    const-string p1, "not_closed"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    const-string p1, "closed"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 59
    .line 60
    .line 61
    const-string v0, "incorrect_offset"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lax/M4/H0$a;->b:Lax/M4/H0$a;

    .line 67
    .line 68
    invoke-static {p1}, Lax/M4/G0;->a(Lax/M4/G0;)Lax/M4/H0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, p1, p2, v1}, Lax/M4/H0$a;->v(Lax/M4/H0;Lax/Z4/g;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    const-string p1, "not_found"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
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
