.class public Lax/T9/l;
.super Lax/T9/a;
.source "SourceFile"


# static fields
.field private static final d:Lax/Me/d;


# instance fields
.field private b:Lax/S9/m;

.field private c:Lax/S9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/T9/l;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/T9/l;->d:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/S9/m;Lax/S9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T9/l;->b:Lax/S9/m;

    .line 5
    .line 6
    iput-object p2, p0, Lax/T9/l;->c:Lax/S9/f;

    .line 7
    .line 8
    return-void
.end method

.method private e(Lax/O9/e;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/T9/l;->d:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "Packet {} is compressed."

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 9
    .line 10
    new-instance v0, Lax/x9/y;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p2, v1}, Lax/x9/y;-><init>([BZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lax/T9/c;->a(Lax/O9/e;)V
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Lax/R9/d;

    .line 22
    .line 23
    const-string v0, "Could not load compression header"

    .line 24
    .line 25
    invoke-direct {p2, v0, p1}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method private f([BLax/x9/B;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/x9/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/x9/f;-><init>([B)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/T9/l;->d:Lax/Me/d;

    .line 7
    .line 8
    const-string v1, "Decrypted packet {} is packet {}."

    .line 9
    .line 10
    invoke-interface {p1, v1, p2, v0}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lax/O9/e;->b()Lax/O9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/x9/t;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/x9/t;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p2}, Lax/O9/e;->b()Lax/O9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lax/x9/x;

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/x9/x;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v5, v1, v3

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string v1, "Mismatched sessionId between encrypted packet {} and decrypted contents {}"

    .line 38
    .line 39
    invoke-interface {p1, v1, p2, v0}, Lax/Me/d;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 43
    .line 44
    new-instance p2, Lax/x9/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/O9/e;->b()Lax/O9/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Lax/x9/a;-><init>(Lax/O9/c;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lax/T9/c;->a(Lax/O9/e;)V
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    new-instance p2, Lax/R9/d;

    .line 66
    .line 67
    const-string v0, "Could not load SMB2 Packet"

    .line 68
    .line 69
    invoke-direct {p2, v0, p1}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method


# virtual methods
.method protected b(Lax/O9/e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lax/x9/B;

    .line 2
    .line 3
    return p1
.end method

.method protected c(Lax/O9/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/x9/B;

    .line 3
    .line 4
    sget-object v1, Lax/T9/l;->d:Lax/Me/d;

    .line 5
    .line 6
    const-string v2, "Decrypting packet {}"

    .line 7
    .line 8
    invoke-interface {v1, v2, v0}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/T9/l;->c:Lax/S9/f;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lax/S9/f;->d(Lax/x9/B;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 20
    .line 21
    new-instance v1, Lax/x9/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Lax/x9/a;-><init>(Lax/O9/c;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lax/O9/e;->b()Lax/O9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lax/x9/x;

    .line 39
    .line 40
    invoke-virtual {v2}, Lax/x9/x;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lax/T9/l;->b:Lax/S9/m;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Lax/S9/m;->b(Ljava/lang/Long;)Lax/Y9/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 57
    .line 58
    new-instance v1, Lax/x9/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, p1}, Lax/x9/a;-><init>(Lax/O9/c;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v3, p0, Lax/T9/l;->c:Lax/S9/f;

    .line 72
    .line 73
    invoke-virtual {v2}, Lax/Y9/b;->x()Lax/Y9/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lax/Y9/c;->b()Ljavax/crypto/SecretKey;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v3, v0, v2}, Lax/S9/f;->f(Lax/x9/B;Ljavax/crypto/SecretKey;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lax/x9/x;->i([B)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lax/x9/b;->d([B)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-direct {p0, p1, v2}, Lax/T9/l;->e(Lax/O9/e;[B)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {v3}, Lax/x9/t;->p([B)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-direct {p0, v2, v0}, Lax/T9/l;->f([BLax/x9/B;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-string v0, "Could not determine the encrypted packet contents of packet {}"

    .line 117
    .line 118
    invoke-interface {v1, v0, p1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lax/J9/e;

    .line 122
    .line 123
    const-string v0, "Could not determine the encrypted packet data, disconnecting"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_4
    const-string v0, "Encountered a nested encrypted packet in packet {}, disconnecting the transport"

    .line 130
    .line 131
    invoke-interface {v1, v0, p1}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lax/J9/e;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "Cannot nest an encrypted packet in encrypted packet "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Lax/J9/e;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method
